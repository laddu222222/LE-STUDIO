.class public final Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainTrackUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTrackUtils.kt\ncom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 5 Scope.kt\norg/koin/core/scope/Scope\n+ 6 Koin.kt\norg/koin/core/Koin\n+ 7 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1493:1\n543#2,6:1494\n774#2:1500\n865#2,2:1501\n295#2,2:1503\n774#2:1505\n865#2,2:1506\n1863#2,2:1508\n1863#2,2:1510\n1863#2,2:1567\n774#2:1571\n865#2,2:1572\n2341#2,14:1574\n1#3:1512\n41#4,6:1513\n48#4:1520\n41#4,6:1522\n48#4:1529\n41#4,6:1531\n48#4:1538\n41#4,6:1540\n48#4:1547\n41#4,6:1549\n48#4:1556\n41#4,6:1558\n48#4:1565\n41#4,6:1588\n48#4:1595\n41#4,6:1597\n48#4:1604\n136#5:1519\n136#5:1528\n136#5:1537\n136#5:1546\n136#5:1555\n136#5:1564\n136#5:1594\n136#5:1603\n108#6:1521\n108#6:1530\n108#6:1539\n108#6:1548\n108#6:1557\n108#6:1566\n108#6:1596\n108#6:1605\n13409#7,2:1569\n*S KotlinDebug\n*F\n+ 1 MainTrackUtils.kt\ncom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils\n*L\n209#1:1494,6\n485#1:1500\n485#1:1501,2\n860#1:1503,2\n862#1:1505\n862#1:1506,2\n894#1:1508,2\n914#1:1510,2\n1333#1:1567,2\n1373#1:1571\n1373#1:1572,2\n1374#1:1574,14\n963#1:1513,6\n963#1:1520\n989#1:1522,6\n989#1:1529\n1018#1:1531,6\n1018#1:1538\n1047#1:1540,6\n1047#1:1547\n1078#1:1549,6\n1078#1:1556\n1107#1:1558,6\n1107#1:1565\n1391#1:1588,6\n1391#1:1595\n1442#1:1597,6\n1442#1:1604\n963#1:1519\n989#1:1528\n1018#1:1537\n1047#1:1546\n1078#1:1555\n1107#1:1564\n1391#1:1594\n1442#1:1603\n963#1:1521\n989#1:1530\n1018#1:1539\n1047#1:1548\n1078#1:1557\n1107#1:1566\n1391#1:1596\n1442#1:1605\n1363#1:1569,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/transition/VideoPositionType;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildMainTrack$lambda$27(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/transition/VideoPositionType;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildMainTrack$lambda$28(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final buildMainTrack$lambda$27(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/transition/VideoPositionType;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-static {p3, v0, v1}, Lcom/kwai/videoeditor/models/actions/VideoAdjustActionHandleUtilsKt;->isSupportTransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/menu/MenuProvider;->Sa(Lcom/kwai/videoeditor/menu/MenuProvider;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final buildMainTrack$lambda$28(Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->changeTrackAssetsOriginalAudio$default(Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;Lcom/kwai/videoeditor/models/EditorBridge;ZZZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic changeTrackAssetsOriginalAudio$default(Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;Lcom/kwai/videoeditor/models/EditorBridge;ZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->changeTrackAssetsOriginalAudio(Lcom/kwai/videoeditor/models/EditorBridge;ZZZ)V

    return-void
.end method


# virtual methods
.method public final buildAITransitionStatusLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-class v3, Lh9b;

    const-string v4, "videoProject"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "asset"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v4}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-interface/range {p0 .. p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v4

    invoke-virtual {v4}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v4

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v4

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    invoke-virtual {v4, v3, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9b;

    invoke-virtual {v3}, Lh9b;->a()Lg9b;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v7, v2, v1}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->p(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v6, v1}, Lg9b;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    move v9, v1

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    const/4 v1, 0x1

    if-eq v9, v1, :cond_3

    if-eq v9, v4, :cond_2

    return-object v5

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->H0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe0

    const/16 v19, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v19}, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;-><init>(JILjava/lang/String;DDILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->e8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe0

    const/16 v19, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v19}, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;-><init>(JILjava/lang/String;DDILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final buildMainTrack(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
    .locals 102
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v12, p5

    const-class v16, Lh9b;

    const-string v2, "editorBridge"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoProject"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sysState"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v11, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v5

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    move-object/from16 v17, v3

    check-cast v17, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    if-nez v2, :cond_3

    const/16 v18, 0x1

    goto :goto_2

    :cond_3
    const/16 v18, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v7

    const-wide/16 v19, 0x0

    move-wide/from16 v23, v19

    move-wide/from16 v25, v23

    move-wide/from16 v27, v25

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_3
    if-ge v4, v7, :cond_11e

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "get(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v31

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v33

    cmp-long v6, v31, v33

    if-nez v6, :cond_4

    const/16 v31, 0x1

    goto :goto_4

    :cond_4
    const/16 v31, 0x0

    :goto_4
    if-lez v4, :cond_5

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v32

    if-eqz v32, :cond_6

    invoke-virtual/range {v32 .. v32}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v32

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v34

    cmp-long v32, v32, v34

    if-nez v32, :cond_6

    const/16 v32, 0x1

    goto :goto_6

    :cond_6
    const/16 v32, 0x0

    :goto_6
    if-eqz v32, :cond_7

    const/16 v32, 0x1

    goto :goto_7

    :cond_7
    const/16 v32, 0x0

    :goto_7
    add-int/lit8 v12, v4, 0x1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v12, v9, :cond_8

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_a

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v34

    if-eqz v34, :cond_9

    invoke-virtual/range {v34 .. v34}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v34

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v36

    cmp-long v34, v34, v36

    if-nez v34, :cond_9

    const/16 v34, 0x1

    goto :goto_9

    :cond_9
    const/16 v34, 0x0

    :goto_9
    if-eqz v34, :cond_a

    const/16 v34, 0x1

    goto :goto_a

    :cond_a
    const/16 v34, 0x0

    :goto_a
    move/from16 v35, v4

    if-eqz v6, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    move-object/from16 v37, v10

    move-object/from16 v36, v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-virtual {v4, v13, v10, v11, v1}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v4

    sget-object v10, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->HIGH_LIGHT:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-ne v4, v10, :cond_c

    const/4 v10, 0x1

    goto :goto_b

    :cond_b
    move-object/from16 v37, v10

    move-object/from16 v36, v11

    :cond_c
    const/4 v10, 0x0

    :goto_b
    sget-object v4, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    move-object v11, v5

    move-object/from16 v38, v6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v13, v5, v6, v1}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->HIGH_LIGHT:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-ne v5, v6, :cond_d

    const/16 v39, 0x1

    goto :goto_c

    :cond_d
    const/16 v39, 0x0

    :goto_c
    move-object v5, v11

    move/from16 v40, v12

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-virtual {v4, v13, v11, v12, v1}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v4

    if-ne v4, v6, :cond_e

    const/4 v11, 0x1

    goto :goto_d

    :cond_e
    const/4 v11, 0x0

    :goto_d
    if-eqz v31, :cond_f

    invoke-static {v8}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v41

    goto :goto_e

    :cond_f
    invoke-static {v8, v14}, Loip;->d(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v41

    :goto_e
    move-wide/from16 v64, v41

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->g0()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_f

    :cond_10
    move-object/from16 v41, v4

    goto :goto_10

    :cond_11
    :goto_f
    const/16 v41, 0x0

    :goto_10
    invoke-static {v8}, Lyvp;->d(Lcom/kwai/videoeditor/models/project/jb;)Lqmp;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lqmp;->c()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v4

    goto :goto_11

    :cond_12
    const/4 v12, 0x0

    :goto_11
    sget-object v6, Lawp;->a:Lawp;

    invoke-virtual {v6, v8}, Lawp;->g(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v88

    if-eqz v2, :cond_14

    if-nez v3, :cond_13

    goto :goto_12

    :cond_13
    move-object/from16 v42, v2

    move-object/from16 v33, v3

    move-object/from16 v91, v5

    move/from16 v29, v7

    move-object v0, v8

    move-object v13, v9

    move/from16 v90, v35

    move-object/from16 v15, v38

    move-object/from16 v38, v12

    move-object v12, v6

    goto :goto_13

    :cond_14
    :goto_12
    sget-object v2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v44

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v46

    move-object/from16 v3, p3

    move-object/from16 v91, v5

    move/from16 v90, v35

    move-wide/from16 v4, v42

    move/from16 v29, v7

    move-object/from16 v15, v38

    move-object/from16 v38, v12

    move-object v12, v6

    move-wide/from16 v6, v44

    move-object v0, v8

    move-object v13, v9

    move-wide/from16 v8, v46

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-static {v0, v14}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    move-object/from16 v42, v2

    move-object/from16 v33, v3

    :goto_13
    if-eqz v13, :cond_15

    invoke-static {v13, v14}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v43

    sget-object v2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v8

    move-object/from16 v3, p3

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    move-object/from16 v93, v2

    move-object/from16 v94, v43

    goto :goto_14

    :cond_15
    const/16 v93, 0x0

    const/16 v94, 0x0

    :goto_14
    if-nez v31, :cond_16

    if-eqz v32, :cond_17

    :cond_16
    if-eqz v18, :cond_17

    move-object/from16 v8, v42

    goto :goto_15

    :cond_17
    move-object/from16 v8, v33

    :goto_15
    if-eqz v15, :cond_1b

    invoke-virtual {v12, v15}, Lawp;->g(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v4

    cmpl-double v6, v4, v19

    if-lez v6, :cond_1a

    const/4 v6, 0x1

    int-to-double v2, v6

    invoke-virtual/range {v42 .. v42}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v25

    invoke-virtual/range {v33 .. v33}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v45

    sub-double v25, v25, v45

    div-double v25, v25, v4

    sub-double v25, v2, v25

    if-eqz v21, :cond_18

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    goto :goto_16

    :cond_18
    move-wide/from16 v2, v19

    :goto_16
    if-eqz v22, :cond_19

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v45

    goto :goto_17

    :cond_19
    move-wide/from16 v45, v19

    :goto_17
    sub-double v2, v2, v45

    sub-double/2addr v4, v2

    move-wide/from16 v2, v25

    move-wide/from16 v25, v4

    goto :goto_18

    :cond_1a
    const/4 v6, 0x1

    move-wide/from16 v25, v19

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_18

    :cond_1b
    const/4 v6, 0x1

    move-wide/from16 v2, v25

    move-wide/from16 v25, v19

    :goto_18
    if-eqz v13, :cond_1f

    invoke-virtual {v12, v0}, Lawp;->g(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v4

    cmpl-double v7, v4, v19

    if-lez v7, :cond_1e

    invoke-virtual/range {v33 .. v33}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v12

    invoke-virtual/range {v42 .. v42}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v27

    sub-double v12, v12, v27

    sub-double v12, v4, v12

    div-double v27, v12, v4

    if-eqz v93, :cond_1c

    invoke-virtual/range {v93 .. v93}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    goto :goto_19

    :cond_1c
    move-wide/from16 v12, v19

    :goto_19
    if-eqz v94, :cond_1d

    invoke-virtual/range {v94 .. v94}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v45

    goto :goto_1a

    :cond_1d
    move-wide/from16 v45, v19

    :goto_1a
    sub-double v12, v12, v45

    sub-double/2addr v4, v12

    move-wide/from16 v100, v4

    move-wide/from16 v4, v27

    move-wide/from16 v27, v100

    goto :goto_1b

    :cond_1e
    move-wide/from16 v27, v19

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_1b

    :cond_1f
    move-wide/from16 v4, v27

    move-wide/from16 v27, v19

    :goto_1b
    if-nez v10, :cond_22

    if-eqz v32, :cond_20

    goto :goto_1c

    :cond_20
    if-nez v39, :cond_21

    if-nez v31, :cond_21

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_1d

    :cond_21
    move-wide v12, v2

    goto :goto_1d

    :cond_22
    :goto_1c
    move-wide/from16 v12, v19

    :goto_1d
    if-nez v11, :cond_25

    if-eqz v34, :cond_23

    goto :goto_1e

    :cond_23
    if-nez v31, :cond_24

    if-nez v39, :cond_24

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    goto :goto_1f

    :cond_24
    move-wide v10, v4

    goto :goto_1f

    :cond_25
    :goto_1e
    move-wide/from16 v10, v19

    :goto_1f
    if-eqz v32, :cond_27

    if-eqz v18, :cond_27

    if-eqz v22, :cond_26

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    goto :goto_20

    :cond_26
    move-wide/from16 v47, v19

    goto :goto_21

    :cond_27
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    :goto_20
    move-wide/from16 v47, v2

    :goto_21
    if-eqz v34, :cond_29

    if-eqz v18, :cond_29

    if-eqz v93, :cond_28

    invoke-virtual/range {v93 .. v93}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    goto :goto_22

    :cond_28
    move-wide/from16 v49, v19

    goto :goto_23

    :cond_29
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    :goto_22
    move-wide/from16 v49, v2

    :goto_23
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->p0()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v2

    if-eqz v2, :cond_2d

    sget-object v3, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->isOpenBeauty(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :goto_24
    move v2, v6

    goto :goto_25

    :cond_2a
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->isOpenBodySlimming(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v4

    if-eqz v4, :cond_2b

    goto :goto_24

    :cond_2b
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->hasMakeup(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_24

    :cond_2c
    const/4 v2, 0x0

    :goto_25
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_2d
    const/4 v2, 0x0

    :goto_26
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->m0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_2e

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v3, v6

    goto :goto_27

    :cond_2e
    const/4 v3, 0x0

    :goto_27
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->isSplashCurrentVideo()Z

    move-result v4

    if-eqz v4, :cond_30

    if-eqz v1, :cond_2f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v21

    cmp-long v4, v4, v21

    if-nez v4, :cond_2f

    move v4, v6

    goto :goto_28

    :cond_2f
    const/4 v4, 0x0

    :goto_28
    if-eqz v4, :cond_30

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/timeline/common/label/SplashLabel;-><init>(IJ)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    sget-object v4, Lcom/kwai/videoeditor/common/UnVipManager;->a:Lcom/kwai/videoeditor/common/UnVipManager$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v4

    move-object/from16 v9, p2

    if-eqz v4, :cond_31

    invoke-static {v9, v15, v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    :cond_31
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v6

    const-string v21, ""

    if-eq v4, v6, :cond_67

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    const/16 v22, 0x0

    aget-object v4, v4, v22

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v6

    const/16 v4, 0x64

    move-wide/from16 v43, v10

    int-to-double v10, v4

    mul-double/2addr v6, v10

    invoke-static {v6, v7}, Lavd;->c(D)I

    move-result v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->s2()Z

    move-result v4

    if-eqz v4, :cond_32

    move/from16 v6, v22

    :cond_32
    invoke-static {v0}, Lyvp;->j(Lcom/kwai/videoeditor/models/project/jb;)I

    move-result v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v5

    if-ne v4, v5, :cond_33

    if-eqz v31, :cond_33

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_34

    :cond_33
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_AUDIO_FILTER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v5, :cond_35

    if-nez v31, :cond_34

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v4, v5, :cond_35

    :cond_34
    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v4

    const/16 v67, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    sget-object v71, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v72

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xfe4

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v4

    goto :goto_29

    :cond_36
    const/4 v4, 0x0

    :goto_29
    if-nez v4, :cond_38

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    if-eqz v4, :cond_37

    goto :goto_2a

    :cond_37
    move-object/from16 v11, p0

    const/4 v10, 0x1

    goto/16 :goto_33

    :cond_38
    :goto_2a
    if-eqz v31, :cond_3d

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->INTELLIGENT_MATTING:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v5, :cond_3d

    :cond_39
    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v67, 0x7d0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    sget-object v71, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->isVip()Z

    move-result v6

    goto :goto_2b

    :cond_3a
    move/from16 v6, v22

    :goto_2b
    if-nez v6, :cond_3c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v5

    const/4 v10, 0x1

    move-object/from16 v11, p0

    invoke-virtual {v11, v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->isSmartMattingNeedVip(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto :goto_2c

    :cond_3b
    move/from16 v74, v22

    goto :goto_2d

    :cond_3c
    move-object/from16 v11, p0

    const/4 v10, 0x1

    :goto_2c
    move/from16 v74, v10

    :goto_2d
    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xf34

    const/16 v82, 0x0

    move-object/from16 v66, v4

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_33

    :cond_3d
    move-object/from16 v11, p0

    const/4 v10, 0x1

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MATTING_OUTLINING:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v5, :cond_43

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v67, 0x7d0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    sget-object v71, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3e

    goto :goto_2e

    :cond_3e
    move-object/from16 v72, v5

    goto :goto_2f

    :cond_3f
    :goto_2e
    move-object/from16 v72, v21

    :goto_2f
    const/16 v73, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->isVip()Z

    move-result v6

    goto :goto_30

    :cond_40
    move/from16 v6, v22

    :goto_30
    if-nez v6, :cond_42

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v5

    invoke-virtual {v11, v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->isSmartMattingNeedVip(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result v5

    if-eqz v5, :cond_41

    goto :goto_31

    :cond_41
    move/from16 v74, v22

    goto :goto_32

    :cond_42
    :goto_31
    move/from16 v74, v10

    :goto_32
    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xf24

    const/16 v82, 0x0

    move-object/from16 v66, v4

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    :goto_33
    if-eqz v31, :cond_45

    sget-object v4, Lqo3;->a:Lqo3;

    invoke-virtual {v4, v0}, Lqo3;->e(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->STABILIZATION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v5, :cond_45

    :cond_44
    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v4

    const/16 v67, 0x78

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xffc

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v51

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    const-wide/16 v55, 0x0

    const/16 v57, 0x2

    const/16 v58, 0x0

    invoke-static/range {v51 .. v58}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->NORMAL_CURVE_SPEED:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    :cond_46
    sget-object v4, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->videoSpeedToText(D)Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v4

    const/16 v67, 0xa

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xfec

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v4

    if-ne v4, v10, :cond_4b

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->NORMAL_CURVE_SPEED:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->NORMAL_CURVE_POINT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    :cond_48
    sget-object v4, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/r6;->v()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getId()I

    move-result v6

    goto :goto_34

    :cond_49
    move/from16 v6, v22

    :goto_34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4a

    move-object/from16 v72, v21

    goto :goto_35

    :cond_4a
    move-object/from16 v72, v4

    :goto_35
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v4

    const/16 v67, 0x76c

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xfec

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    invoke-static {v0}, Lyvp;->p(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-nez v4, :cond_4c

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v4

    const/16 v67, 0x28

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xffc

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    if-eqz v38, :cond_52

    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->x4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v38

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    invoke-static {v0}, Lyvp;->d(Lcom/kwai/videoeditor/models/project/jb;)Lqmp;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Lqmp;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4e

    :cond_4d
    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4e
    const-string v6, "-1"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    if-eqz v31, :cond_4f

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_50

    :cond_4f
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    if-nez v31, :cond_50

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v4, v6, :cond_52

    :cond_50
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v6, :cond_51

    move-object/from16 v72, v5

    goto :goto_36

    :cond_51
    move-object/from16 v72, v21

    :goto_36
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v5

    const/16 v67, 0x14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    invoke-static {v9, v4}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->needShowVipLabel(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)Z

    move-result v74

    invoke-static {v4}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v75

    invoke-static {v4}, Lx2q;->b(Ljava/util/List;)Z

    move-result v76

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe2c

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_37

    :cond_52
    const/4 v5, 0x0

    :goto_37
    sget-object v4, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v6

    if-eqz v6, :cond_55

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getNamedFilterList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_55

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_54

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v35, v10

    check-cast v35, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    move-object/from16 v38, v6

    invoke-virtual/range {v35 .. v35}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v6

    move-object/from16 v35, v8

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    xor-int/2addr v6, v8

    if-eqz v6, :cond_53

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_53
    move-object/from16 v8, v35

    move-object/from16 v6, v38

    const/4 v10, 0x1

    goto :goto_38

    :cond_54
    move-object/from16 v35, v8

    goto :goto_39

    :cond_55
    move-object/from16 v35, v8

    const/4 v7, 0x0

    :goto_39
    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->isNotNullOrEmpty(Ljava/util/Collection;)Z

    move-result v4

    invoke-static {v0}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefaultAdjustValues(Lcom/kwai/videoeditor/models/draft/model/Adjustable;)Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getCurrentCurvePoint()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)Z

    move-result v6

    if-eqz v6, :cond_56

    if-eqz v4, :cond_5b

    :cond_56
    if-eqz v31, :cond_57

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_58

    :cond_57
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b

    if-nez v31, :cond_58

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v4

    if-nez v4, :cond_5b

    :cond_58
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v6, :cond_59

    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->k1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3a

    :cond_59
    move-object/from16 v4, v21

    :goto_3a
    if-nez v5, :cond_5a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v6

    const/16 v67, 0x14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    invoke-static {v9, v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->needShowVipLabel(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)Z

    move-result v74

    invoke-static {v5}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v75

    invoke-static {v5}, Lx2q;->b(Ljava/util/List;)Z

    move-result v76

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe2c

    const/16 v82, 0x0

    move-object/from16 v72, v4

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v6

    goto :goto_3b

    :cond_5a
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_5b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " | "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->setText(Ljava/lang/String;)V

    :cond_5b
    :goto_3b
    if-eqz v5, :cond_5e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getLocalId()J

    move-result-wide v6

    const-wide/16 v38, 0x0

    cmp-long v4, v6, v38

    if-lez v4, :cond_5d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getCompoundEffectName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3c

    :cond_5c
    const/4 v4, 0x0

    :goto_3c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->setText(Ljava/lang/String;)V

    :cond_5d
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5e
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BEAUTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v5, :cond_5f

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x1

    if-ne v4, v10, :cond_60

    move v8, v10

    goto :goto_3d

    :cond_5f
    const/4 v10, 0x1

    :cond_60
    move/from16 v8, v22

    :goto_3d
    if-eqz v2, :cond_63

    if-eqz v31, :cond_61

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    if-eqz v2, :cond_62

    :cond_61
    if-eqz v8, :cond_63

    if-nez v31, :cond_62

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-nez v2, :cond_63

    :cond_62
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v4

    const/16 v67, 0x1e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-static {v2, v14}, Lx1o;->a(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v74

    invoke-static {v2}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v75

    invoke-static {v2}, Lx2q;->b(Ljava/util/List;)Z

    move-result v76

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe3c

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_63
    if-eqz v3, :cond_66

    if-eqz v31, :cond_64

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    if-eqz v2, :cond_65

    :cond_64
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->ASSET_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    if-nez v31, :cond_65

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-nez v2, :cond_66

    :cond_65
    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x96

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xffc

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_66
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    if-nez v2, :cond_68

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->C0(J)Lnop;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0xbe

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xffc

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_67
    move-object/from16 v35, v8

    move-wide/from16 v43, v10

    const/4 v10, 0x1

    const/16 v22, 0x0

    move-object/from16 v11, p0

    :cond_68
    :goto_3e
    if-eqz v31, :cond_6a

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->NORMAL_CURVE_SPEED:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_69

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->NORMAL_CURVE_POINT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    :cond_69
    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x32

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    sget-object v71, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->RIGHT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-virtual/range {v42 .. v42}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-virtual/range {v42 .. v42}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    sub-double/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->remindOneDecimalPlace(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v4, 0x53

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v72

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xfe4

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6a
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    goto :goto_3f

    :cond_6b
    const/4 v2, 0x0

    :goto_3f
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    move v8, v10

    goto :goto_40

    :cond_6c
    move/from16 v8, v22

    :goto_40
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v2

    if-nez v2, :cond_6e

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    if-eqz v1, :cond_6d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_6d

    move v2, v10

    goto :goto_41

    :cond_6d
    move/from16 v2, v22

    :goto_41
    if-eqz v2, :cond_6e

    move v2, v10

    goto :goto_42

    :cond_6e
    move/from16 v2, v22

    :goto_42
    if-nez v8, :cond_70

    if-eqz v2, :cond_6f

    goto :goto_43

    :cond_6f
    move-wide/from16 v98, v12

    move-object/from16 v95, v37

    move-wide/from16 v96, v43

    move-object/from16 v13, p5

    move/from16 v37, v10

    goto/16 :goto_4a

    :cond_70
    :goto_43
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_71

    move v8, v10

    goto :goto_44

    :cond_71
    move/from16 v8, v22

    :goto_44
    if-eqz v8, :cond_72

    sget-object v2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v2, v14, v0}, Lcom/kwai/videoeditor/models/project/y7;->G(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    goto :goto_45

    :cond_72
    invoke-static {v0, v14}, Loip;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    :goto_45
    invoke-static {v0, v14}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    div-double v38, v3, v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    sub-double/2addr v3, v5

    mul-double v57, v3, v38

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/b8;->x()D

    move-result-wide v3

    cmpl-double v3, v57, v3

    if-ltz v3, :cond_74

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;

    const/16 v52, 0x5dd

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v53

    const/16 v55, 0x5dc

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getName()Ljava/lang/String;

    move-result-object v56

    sget-object v59, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->OTHER:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    mul-double v60, v4, v38

    move-object/from16 v51, v3

    invoke-direct/range {v51 .. v61}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;-><init>(IJILjava/lang/String;DLcom/kwai/videoeditor/models/timeline/common/label/AnimationType;D)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->vipInfo()Ljava/util/List;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->MIDDLE_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    mul-double v45, v2, v38

    cmpg-double v2, v47, v19

    if-nez v2, :cond_73

    move/from16 v30, v10

    goto :goto_46

    :cond_73
    move/from16 v30, v22

    :goto_46
    move-object/from16 v2, p2

    move-object v3, v15

    move-wide/from16 v8, v45

    move-object/from16 v95, v37

    move-wide/from16 v96, v43

    move/from16 v37, v10

    move/from16 v10, v30

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;JLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;DZ)V

    goto :goto_47

    :cond_74
    move-object/from16 v95, v37

    move-wide/from16 v96, v43

    move/from16 v37, v10

    :goto_47
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    mul-double v57, v3, v38

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/b8;->x()D

    move-result-wide v3

    cmpl-double v3, v57, v3

    if-ltz v3, :cond_76

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v53

    sget-object v59, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->INT:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getName()Ljava/lang/String;

    move-result-object v56

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;

    const/16 v52, 0x5de

    const/16 v55, 0x5dc

    const-wide/16 v60, 0x0

    const/16 v62, 0x40

    const/16 v63, 0x0

    move-object/from16 v51, v3

    invoke-direct/range {v51 .. v63}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;-><init>(IJILjava/lang/String;DLcom/kwai/videoeditor/models/timeline/common/label/AnimationType;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->vipInfo()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    cmpg-double v2, v47, v19

    if-nez v2, :cond_75

    move/from16 v10, v37

    goto :goto_48

    :cond_75
    move/from16 v10, v22

    :goto_48
    const/16 v30, 0x18

    const/16 v43, 0x0

    move-object/from16 v2, p2

    move-object v3, v15

    move/from16 v11, v30

    move-wide/from16 v98, v12

    move-object/from16 v13, p5

    move-object/from16 v12, v43

    invoke-static/range {v2 .. v12}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;JLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;DZILjava/lang/Object;)V

    goto :goto_49

    :cond_76
    move-wide/from16 v98, v12

    move-object/from16 v13, p5

    :goto_49
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    mul-double v57, v3, v38

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/b8;->x()D

    move-result-wide v3

    cmpl-double v3, v57, v3

    if-ltz v3, :cond_77

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v53

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getName()Ljava/lang/String;

    move-result-object v56

    sget-object v59, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->OUT:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;

    const/16 v52, 0x5df

    const/16 v55, 0x5dc

    const-wide/16 v60, 0x0

    const/16 v62, 0x40

    const/16 v63, 0x0

    move-object/from16 v51, v3

    invoke-direct/range {v51 .. v63}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;-><init>(IJILjava/lang/String;DLcom/kwai/videoeditor/models/timeline/common/label/AnimationType;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->vipInfo()Ljava/util/List;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->RIGHT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object/from16 v2, p2

    move-object v3, v15

    invoke-static/range {v2 .. v12}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;JLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;DZILjava/lang/Object;)V

    :cond_77
    :goto_4a
    if-eqz v31, :cond_7b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->R1()Z

    move-result v2

    if-eqz v2, :cond_7b

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v67, 0xaa

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->q0()Ljava/lang/String;

    move-result-object v72

    const/16 v73, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    if-eqz v3, :cond_78

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_78

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v74, v6

    goto :goto_4b

    :cond_78
    move/from16 v74, v22

    :goto_4b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v9

    move-object/from16 v75, v9

    goto :goto_4c

    :cond_79
    const/16 v75, 0x0

    :goto_4c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v76, v6

    goto :goto_4d

    :cond_7a
    move/from16 v76, v22

    :goto_4d
    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe2c

    const/16 v82, 0x0

    move-object/from16 v66, v2

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    if-eqz v31, :cond_7c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->hasAudioBeauty()Z

    move-result v2

    if-eqz v2, :cond_7c

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x89c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->x()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    const/16 v73, 0x0

    sget-object v3, Ldca;->a:Ldca;

    invoke-virtual {v3}, Ldca;->r0()Z

    move-result v74

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xf2c

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    if-eqz v31, :cond_7d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->hasDeNoise()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    sget-object v2, Ldca;->a:Ldca;

    invoke-virtual {v2}, Ldca;->z()Z

    move-result v2

    xor-int/lit8 v74, v2, 0x1

    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->W2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0xa0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xf2c

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7d
    if-eqz v31, :cond_7e

    invoke-static {v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->createTeleprompterLabel(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-result-object v2

    if-eqz v2, :cond_7e

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7e
    if-eqz v31, :cond_82

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->K1()Z

    move-result v2

    if-eqz v2, :cond_82

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v67, 0x104

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v3

    if-eqz v3, :cond_7f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_7f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v74, v6

    goto :goto_4e

    :cond_7f
    move/from16 v74, v22

    :goto_4e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v3

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v9

    move-object/from16 v75, v9

    goto :goto_4f

    :cond_80
    const/16 v75, 0x0

    :goto_4f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v3

    if-eqz v3, :cond_81

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_81

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v76, v6

    goto :goto_50

    :cond_81
    move/from16 v76, v22

    :goto_50
    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe3c

    const/16 v82, 0x0

    move-object/from16 v66, v2

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v2

    move-object/from16 v12, p0

    move-object/from16 v11, p2

    if-eqz v2, :cond_83

    invoke-virtual {v12, v11, v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildSmallStatusLabel(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-result-object v2

    if-eqz v2, :cond_83

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_83
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v2

    if-nez v2, :cond_84

    sget-object v2, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual {v2, v11, v0}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->isTrackWithSpeedKeypointFeature(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v2

    if-nez v2, :cond_84

    sget-object v2, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;

    invoke-virtual {v2, v11, v0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->isTrackWithSmartLensFeature(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v2

    if-nez v2, :cond_84

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v2

    if-eqz v2, :cond_97

    :cond_84
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CLOUD_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_86

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CLOUD_EFFECT_EDIT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_86

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CURVE_SPEED_POINT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_86

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SMART_LENS_EDIT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    goto :goto_51

    :cond_85
    move/from16 v8, v22

    goto :goto_52

    :cond_86
    :goto_51
    move/from16 v8, v37

    :goto_52
    if-eqz v31, :cond_87

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    if-eqz v2, :cond_88

    :cond_87
    if-eqz v8, :cond_97

    if-nez v31, :cond_88

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-nez v2, :cond_97

    :cond_88
    if-eqz v8, :cond_8d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v2

    if-eqz v2, :cond_89

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8e

    :cond_89
    sget-object v2, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual {v2, v11, v0}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->getAssetKeyPointModel(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_54

    :cond_8a
    sget-object v2, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;

    invoke-virtual {v2, v11, v0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getAssetSmartLensModel(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v2

    if-eqz v2, :cond_8b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v2

    if-eqz v2, :cond_8b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getName()Ljava/lang/String;

    move-result-object v9

    goto :goto_53

    :cond_8b
    const/4 v9, 0x0

    :goto_53
    if-nez v9, :cond_8c

    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->i2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    goto :goto_54

    :cond_8c
    move-object v2, v9

    goto :goto_54

    :cond_8d
    move-object/from16 v2, v21

    :cond_8e
    :goto_54
    sget-object v3, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;

    invoke-virtual {v3, v11, v0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getAssetSmartLensModel(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v4

    if-eqz v4, :cond_8f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v9

    goto :goto_55

    :cond_8f
    const/4 v9, 0x0

    :goto_55
    if-eqz v9, :cond_90

    const/16 v4, 0x834

    :goto_56
    move/from16 v67, v4

    goto :goto_57

    :cond_90
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v4

    if-eqz v4, :cond_91

    const/16 v4, 0x12c

    goto :goto_56

    :cond_91
    const/16 v4, 0x82

    goto :goto_56

    :goto_57
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    if-nez v2, :cond_92

    move-object/from16 v72, v21

    goto :goto_58

    :cond_92
    move-object/from16 v72, v2

    :goto_58
    const/16 v73, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v2

    if-eqz v2, :cond_93

    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SPECIAL_EFFECTS:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v14}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-nez v2, :cond_95

    :cond_93
    sget-object v2, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual {v2, v11, v0}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->isTrackWithSpeedKeypointFeature(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v2

    if-eqz v2, :cond_94

    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SPEED_KEYPOINT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v14}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-nez v2, :cond_95

    :cond_94
    invoke-virtual {v3, v11, v0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->isTrackWithSmartLensFeature(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v2

    if-eqz v2, :cond_96

    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SMART_LENS:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v14}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-eqz v2, :cond_96

    :cond_95
    move/from16 v74, v37

    goto :goto_59

    :cond_96
    move/from16 v74, v22

    :goto_59
    invoke-static {v4}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v75

    invoke-static {v4}, Lx2q;->b(Ljava/util/List;)Z

    move-result v76

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe2c

    const/16 v82, 0x0

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_97
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->h0()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-result-object v2

    if-eqz v2, :cond_9b

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_LIP_SYNC:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v31, :cond_98

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    if-eqz v3, :cond_99

    :cond_98
    if-eqz v2, :cond_9a

    if-nez v31, :cond_99

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-nez v2, :cond_9a

    :cond_99
    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x14a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xfbc

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->j0()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v2

    if-eqz v2, :cond_9f

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_PARTIAL_REDRAW:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v31, :cond_9c

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_9d

    :cond_9c
    if-eqz v3, :cond_9e

    if-nez v31, :cond_9d

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    if-nez v3, :cond_9e

    :cond_9d
    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v3

    const/16 v67, 0x898

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-static {v2}, Lbf;->g(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;)Z

    move-result v74

    invoke-static {v2}, Lbf;->f(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v75

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xf3c

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->S0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_a8

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MR_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v31, :cond_a0

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_a1

    :cond_a0
    if-eqz v3, :cond_a7

    if-nez v31, :cond_a1

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v4

    if-nez v4, :cond_a7

    :cond_a1
    if-eqz v3, :cond_a3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a2

    goto :goto_5a

    :cond_a2
    move-object/from16 v72, v3

    goto :goto_5b

    :cond_a3
    :goto_5a
    move-object/from16 v72, v21

    :goto_5b
    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v67, 0xfa

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    if-eqz v4, :cond_a4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v74, v6

    goto :goto_5c

    :cond_a4
    move/from16 v74, v22

    :goto_5c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    if-eqz v4, :cond_a5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v9

    move-object/from16 v75, v9

    goto :goto_5d

    :cond_a5
    const/16 v75, 0x0

    :goto_5d
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_a6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v76, v6

    goto :goto_5e

    :cond_a6
    move/from16 v76, v22

    :goto_5e
    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe2c

    const/16 v82, 0x0

    move-object/from16 v66, v3

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->b0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_b0

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_BEAUTY_HAIR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v31, :cond_a9

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_aa

    :cond_a9
    if-eqz v3, :cond_af

    if-nez v31, :cond_aa

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v4

    if-nez v4, :cond_af

    :cond_aa
    if-eqz v3, :cond_ab

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v72, v3

    goto :goto_5f

    :cond_ab
    move-object/from16 v72, v21

    :goto_5f
    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v67, 0x89b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    if-eqz v4, :cond_ac

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v74, v6

    goto :goto_60

    :cond_ac
    move/from16 v74, v22

    :goto_60
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    if-eqz v4, :cond_ad

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v9

    move-object/from16 v75, v9

    goto :goto_61

    :cond_ad
    const/16 v75, 0x0

    :goto_61
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_ae

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v76, v6

    goto :goto_62

    :cond_ae
    move/from16 v76, v22

    :goto_62
    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe2c

    const/16 v82, 0x0

    move-object/from16 v66, v3

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_af
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b0
    if-eqz v31, :cond_b1

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    move-object/from16 v10, p4

    move/from16 v9, v22

    invoke-virtual {v2, v14, v11, v0, v10}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->getKeyFrameLabels(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/states/SysState;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_63

    :cond_b1
    move-object/from16 v10, p4

    move/from16 v9, v22

    :goto_63
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getHighlightPoints()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    goto :goto_64

    :cond_b2
    const/4 v2, 0x0

    :goto_64
    if-eqz v2, :cond_b3

    sget-object v3, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-object v2, v3

    move-object/from16 v3, p3

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v2

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;

    const v52, 0x249f0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v53

    invoke-virtual/range {v35 .. v35}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    sub-double v55, v2, v5

    const/16 v57, 0x0

    const/16 v58, 0x8

    const/16 v59, 0x0

    move-object/from16 v51, v4

    invoke-direct/range {v51 .. v59}, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;-><init>(IJDLcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b3
    sget-object v2, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    move-object/from16 v7, v35

    invoke-virtual {v2, v14, v0, v7}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->getKeyPointLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Llu5;->a:Llu5;

    invoke-virtual {v2, v0}, Llu5;->h(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v2

    if-eqz v2, :cond_b7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->n1()Luao;

    move-result-object v2

    if-eqz v2, :cond_b4

    invoke-virtual {v2}, Luao;->vipInfo()Ljava/util/List;

    move-result-object v2

    goto :goto_65

    :cond_b4
    const/4 v2, 0x0

    :goto_65
    if-eqz v2, :cond_b6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b5

    goto :goto_66

    :cond_b5
    move v8, v9

    goto :goto_67

    :cond_b6
    :goto_66
    move/from16 v8, v37

    :goto_67
    if-nez v8, :cond_b7

    if-nez v31, :cond_c1

    sget-object v2, Lcom/kwai/videoeditor/common/UnVipManager;->a:Lcom/kwai/videoeditor/common/UnVipManager$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v2

    if-nez v2, :cond_c1

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v11, v3, v4, v1}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->HIGH_LIGHT:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-eq v2, v3, :cond_c1

    :cond_b7
    if-nez v31, :cond_b8

    sget-object v2, Lcom/kwai/videoeditor/common/UnVipManager;->a:Lcom/kwai/videoeditor/common/UnVipManager$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v2

    if-eqz v2, :cond_c2

    :cond_b8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnop;

    invoke-virtual {v5}, Lnop;->c()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v38

    cmp-long v5, v5, v38

    if-nez v5, :cond_ba

    move/from16 v8, v37

    goto :goto_68

    :cond_ba
    move v8, v9

    :goto_68
    if-eqz v8, :cond_b9

    goto :goto_69

    :cond_bb
    const/4 v4, 0x0

    :goto_69
    check-cast v4, Lnop;

    if-eqz v4, :cond_bc

    sget-object v3, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/util/KNVipUtils;->n(Lnop;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_bc

    goto :goto_6a

    :cond_bc
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :goto_6a
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_bd
    :goto_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/VipInfoModel;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v8, "video_gallery"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_bf

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/VipInfoModel;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "video_intro"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_be

    goto :goto_6c

    :cond_be
    move v8, v9

    goto :goto_6d

    :cond_bf
    :goto_6c
    move/from16 v8, v37

    :goto_6d
    if-eqz v8, :cond_bd

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :cond_c0
    invoke-static {v11, v3}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->needShowVipLabel(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_c2

    :cond_c1
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v2, v3, :cond_c2

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0xc8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    sget-object v71, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v75

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lx2q;->b(Ljava/util/List;)Z

    move-result v76

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe34

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c2
    if-eqz v31, :cond_c4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->U1()Z

    move-result v2

    if-eqz v2, :cond_c4

    if-eqz v18, :cond_c4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v67, 0xd2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    sget-object v71, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-static {}, Lpfa;->d()Z

    move-result v4

    if-eqz v4, :cond_c3

    sget-object v4, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SUBJECT_LOCKING:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v14}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v4

    if-eqz v4, :cond_c3

    move/from16 v74, v37

    goto :goto_6e

    :cond_c3
    move/from16 v74, v9

    :goto_6e
    invoke-static {v2}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v75

    invoke-static {v2}, Lx2q;->b(Ljava/util/List;)Z

    move-result v76

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe34

    const/16 v82, 0x0

    move-object/from16 v66, v3

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/EditorScene;->SUBJECT_LOCKING:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne v2, v3, :cond_c7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->M0()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v2

    if-eqz v2, :cond_c7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getType()Lcom/kwai/videoeditor/proto/kn/LockingType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/LockingType$LOCKING_FACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/LockingType$LOCKING_FACE;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c5

    const/16 v4, 0xdc

    goto :goto_70

    :cond_c5
    const/16 v4, 0xe6

    :goto_70
    move/from16 v60, v4

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;

    const v52, 0x30d40

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v53

    const/16 v55, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v38

    sub-double v56, v5, v38

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v38

    sub-double v58, v5, v38

    invoke-static {}, Lpfa;->d()Z

    move-result v61

    const/16 v62, 0x4

    const/16 v63, 0x0

    move-object/from16 v51, v4

    invoke-direct/range {v51 .. v63}, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;-><init>(IJIDDIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_c6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c7
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSegmentSelectedRanges()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_c8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_71

    :cond_c8
    const/4 v2, 0x0

    :goto_71
    if-eqz v2, :cond_c9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c9

    move/from16 v8, v37

    goto :goto_72

    :cond_c9
    move v8, v9

    :goto_72
    if-eqz v8, :cond_ca

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ca

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/states/SegmentRangeState;

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;

    const v52, 0x30d40

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v53

    const/16 v55, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SegmentRangeState;->getRealStart()D

    move-result-wide v56

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SegmentRangeState;->getRealEnd()D

    move-result-wide v58

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x64

    const/16 v63, 0x0

    move-object/from16 v51, v4

    invoke-direct/range {v51 .. v63}, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;-><init>(IJIDDIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_ca
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->O1()Z

    move-result v2

    if-eqz v2, :cond_cf

    if-eqz v31, :cond_cb

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    if-eqz v2, :cond_cc

    :cond_cb
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_RELIGHT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cf

    if-nez v31, :cond_cc

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-nez v2, :cond_cf

    :cond_cc
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_RELIGHT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v2, v3, :cond_ce

    if-nez v41, :cond_cd

    goto :goto_74

    :cond_cd
    move-object/from16 v72, v41

    goto :goto_75

    :cond_ce
    :goto_74
    move-object/from16 v72, v21

    :goto_75
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AI_LIGHT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v14}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v74

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v3

    const/16 v67, 0xf0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    invoke-static {v2}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v75

    invoke-static {v2}, Lx2q;->b(Ljava/util/List;)Z

    move-result v76

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe2c

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_cf
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->j1()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v2

    if-eqz v2, :cond_d0

    if-eqz v31, :cond_d0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v3

    const/16 v67, 0x118

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    sget-object v4, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SMART_CROP:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v14}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v74

    invoke-static {v2}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v75

    invoke-static {v2}, Lx2q;->b(Ljava/util/List;)Z

    move-result v76

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe3c

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result v2

    if-eqz v2, :cond_d1

    invoke-virtual {v12, v14, v0, v7}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildStatusLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;

    move-result-object v2

    if-eqz v2, :cond_d1

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d1
    invoke-virtual {v12, v11, v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildSlowMotionEffectLabel(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    move-result-object v2

    if-eqz v2, :cond_d2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->y1()Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    move-result-object v2

    if-eqz v2, :cond_da

    if-eqz v31, :cond_d9

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    instance-of v4, v3, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v4, :cond_d3

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v4

    const/4 v8, 0x0

    goto :goto_76

    :cond_d3
    const/4 v8, 0x0

    invoke-interface {v3}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v4

    :goto_76
    invoke-virtual {v3, v4, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9b;

    invoke-virtual {v3}, Lh9b;->a()Lg9b;

    move-result-object v3

    if-eqz v3, :cond_d5

    invoke-static {v0, v14}, Lwvp;->B(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d4

    move-object/from16 v4, v21

    :cond_d4
    invoke-interface {v3, v4}, Lg9b;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d5

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x136

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    sget-object v71, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->w3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v81, 0x7e4

    const/16 v82, 0x0

    const-string v80, "#F7365D"

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_d5
    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->n6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_d6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v74, v6

    goto :goto_77

    :cond_d6
    move/from16 v74, v9

    :goto_77
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_d7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v3

    move-object/from16 v75, v3

    goto :goto_78

    :cond_d7
    move-object/from16 v75, v8

    :goto_78
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_d8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v76, v6

    goto :goto_79

    :cond_d8
    move/from16 v76, v9

    :goto_79
    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x89d

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe2c

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_d9
    const/4 v8, 0x0

    :goto_7a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7b

    :cond_da
    const/4 v8, 0x0

    :goto_7b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->s0()Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    move-result-object v2

    if-eqz v2, :cond_e2

    if-eqz v31, :cond_e1

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    instance-of v4, v3, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v4, :cond_db

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    goto :goto_7c

    :cond_db
    invoke-interface {v3}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    :goto_7c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v4

    invoke-virtual {v3, v4, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9b;

    invoke-virtual {v3}, Lh9b;->a()Lg9b;

    move-result-object v3

    if-eqz v3, :cond_dd

    invoke-static {v0, v14}, Lwvp;->o(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_dc

    move-object/from16 v4, v21

    :cond_dc
    invoke-interface {v3, v4}, Lg9b;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_dd

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x136

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    sget-object v71, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->w3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v81, 0x7e4

    const/16 v82, 0x0

    const-string v80, "#F7365D"

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_dd
    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->j2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_de

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v74, v6

    goto :goto_7d

    :cond_de
    move/from16 v74, v9

    :goto_7d
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_df

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v3

    move-object/from16 v75, v3

    goto :goto_7e

    :cond_df
    move-object/from16 v75, v8

    :goto_7e
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_e0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v76, v6

    goto :goto_7f

    :cond_e0
    move/from16 v76, v9

    :goto_7f
    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x89e

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe2c

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e1
    :goto_80
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->p1()Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    move-result-object v2

    if-eqz v2, :cond_ea

    if-eqz v31, :cond_e9

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    instance-of v4, v3, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v4, :cond_e3

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    goto :goto_81

    :cond_e3
    invoke-interface {v3}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    :goto_81
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v4

    invoke-virtual {v3, v4, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9b;

    invoke-virtual {v3}, Lh9b;->a()Lg9b;

    move-result-object v3

    if-eqz v3, :cond_e5

    invoke-static {v0, v14}, Lwvp;->A(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e4

    move-object/from16 v4, v21

    :cond_e4
    invoke-interface {v3, v4}, Lg9b;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e5

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x136

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    sget-object v71, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->w3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v81, 0x7e4

    const/16 v82, 0x0

    const-string v80, "#F7365D"

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_e5
    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->S5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_e6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v74, v6

    goto :goto_82

    :cond_e6
    move/from16 v74, v9

    :goto_82
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_e7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v3

    move-object/from16 v75, v3

    goto :goto_83

    :cond_e7
    move-object/from16 v75, v8

    :goto_83
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_e8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v76, v6

    goto :goto_84

    :cond_e8
    move/from16 v76, v9

    :goto_84
    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x89e

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe2c

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e9
    :goto_85
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_ea
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->C1()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    move-result-object v2

    if-eqz v2, :cond_f2

    if-eqz v31, :cond_f1

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    instance-of v4, v3, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v4, :cond_eb

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    goto :goto_86

    :cond_eb
    invoke-interface {v3}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    :goto_86
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v4

    invoke-virtual {v3, v4, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9b;

    invoke-virtual {v3}, Lh9b;->a()Lg9b;

    move-result-object v3

    if-eqz v3, :cond_ed

    invoke-static {v0, v14}, Lxvp;->t(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_ec

    move-object/from16 v4, v21

    :cond_ec
    invoke-interface {v3, v4}, Lg9b;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ed

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x136

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    sget-object v71, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->w3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v81, 0x7e4

    const/16 v82, 0x0

    const-string v80, "#F7365D"

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_ed
    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->H6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_ee

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v74, v6

    goto :goto_87

    :cond_ee
    move/from16 v74, v9

    :goto_87
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_ef

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v3

    move-object/from16 v75, v3

    goto :goto_88

    :cond_ef
    move-object/from16 v75, v8

    :goto_88
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_f0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v76, v6

    goto :goto_89

    :cond_f0
    move/from16 v76, v9

    :goto_89
    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x8a0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xe2c

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f1
    :goto_8a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_f2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->a2()Z

    move-result v2

    if-eqz v2, :cond_f6

    if-eqz v31, :cond_f6

    instance-of v2, v12, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_f3

    move-object v2, v12

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    goto :goto_8b

    :cond_f3
    invoke-interface/range {p0 .. p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    :goto_8b
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    invoke-virtual {v2, v3, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh9b;

    invoke-virtual {v2}, Lh9b;->a()Lg9b;

    move-result-object v2

    if-eqz v2, :cond_f5

    invoke-static {v0, v14}, Lxvp;->k(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f4

    move-object/from16 v3, v21

    :cond_f4
    invoke-interface {v2, v3}, Lg9b;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f5

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x136

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    const/16 v70, 0x0

    sget-object v71, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->w3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v81, 0x7e4

    const/16 v82, 0x0

    const-string v80, "#F7365D"

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_f5
    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->V4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x8a1

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xfac

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f6
    :goto_8c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->n1()Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    move-result-object v2

    if-eqz v2, :cond_fb

    if-eqz v31, :cond_fa

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    instance-of v3, v2, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v3, :cond_f7

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    goto :goto_8d

    :cond_f7
    invoke-interface {v2}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    :goto_8d
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    invoke-virtual {v2, v3, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh9b;

    invoke-virtual {v2}, Lh9b;->a()Lg9b;

    move-result-object v2

    if-eqz v2, :cond_f9

    invoke-static {v0, v14}, Lxvp;->o(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f8

    move-object/from16 v3, v21

    :cond_f8
    invoke-interface {v2, v3}, Lg9b;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f9

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8e

    :cond_f9
    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->Q5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x8a2

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xfac

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_fa
    :goto_8e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_fb
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->J1()Z

    move-result v2

    if-eqz v2, :cond_ff

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRANSITION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v31, :cond_fc

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    if-eqz v3, :cond_fd

    :cond_fc
    if-eqz v2, :cond_fe

    if-nez v31, :cond_fd

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-nez v2, :cond_fe

    :cond_fd
    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->q()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x154

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xfac

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_fe
    invoke-virtual {v12, v14, v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildAITransitionStatusLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;

    move-result-object v2

    if-eqz v2, :cond_ff

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ff
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->W1()Z

    move-result v2

    if-eqz v2, :cond_104

    invoke-virtual {v12, v14, v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildMotionBlurStatusLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-result-object v2

    if-eqz v2, :cond_100

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_100
    move-object v2, v8

    :goto_8f
    if-nez v2, :cond_104

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MOTION_BLUR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v31, :cond_101

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    if-eqz v3, :cond_102

    :cond_101
    if-eqz v2, :cond_104

    if-nez v31, :cond_102

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-nez v2, :cond_104

    :cond_102
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    sget-object v2, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    const-string v3, "ky_edit_motion_blur"

    invoke-virtual {v2, v3, v9}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getABTestValueByKey(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_103

    move/from16 v74, v37

    goto :goto_90

    :cond_103
    move/from16 v74, v9

    :goto_90
    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x156

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xfac

    const/16 v82, 0x0

    const-string v72, ""

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_104
    invoke-static {v0, v14}, Lxvp;->u(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-eqz v2, :cond_107

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_SPLIT_SEGMENT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v31, :cond_105

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    if-eqz v3, :cond_106

    :cond_105
    if-eqz v2, :cond_107

    if-nez v31, :cond_106

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-nez v2, :cond_107

    :cond_106
    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->b8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v68

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v66, v2

    const/16 v67, 0x155

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0xfac

    const/16 v82, 0x0

    invoke-direct/range {v66 .. v82}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_107
    invoke-static {v0, v14}, Lxvp;->p(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v63

    invoke-static {v0, v14}, Loip;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v21

    if-eqz v31, :cond_108

    if-eqz v18, :cond_108

    invoke-static {v0, v14}, Loip;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_91

    :cond_108
    move-object/from16 v22, v21

    :goto_91
    if-eqz v32, :cond_109

    if-eqz v18, :cond_109

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v30

    sget-object v2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x30

    const/16 v41, 0x0

    move-object/from16 v3, p3

    move-object v4, v0

    move-object/from16 v43, v7

    move-object/from16 v92, v8

    move-wide/from16 v7, v25

    move/from16 v25, v9

    move/from16 v9, v35

    move-object/from16 v10, v38

    move/from16 v11, v39

    move-object/from16 v12, v41

    invoke-static/range {v2 .. v12}, Lcom/kwai/videoeditor/models/project/y7;->D(Lcom/kwai/videoeditor/models/project/y7;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v2

    add-double v30, v30, v2

    move-wide/from16 v53, v30

    goto :goto_92

    :cond_109
    move-object/from16 v43, v7

    move-object/from16 v92, v8

    move/from16 v25, v9

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    move-wide/from16 v53, v2

    :goto_92
    if-eqz v34, :cond_10a

    if-eqz v18, :cond_10a

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v30

    sget-object v2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    invoke-virtual/range {v43 .. v43}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    sub-double v7, v3, v27

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object/from16 v3, p3

    move-object v4, v0

    invoke-static/range {v2 .. v12}, Lcom/kwai/videoeditor/models/project/y7;->D(Lcom/kwai/videoeditor/models/project/y7;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v2

    add-double v30, v30, v2

    move-wide/from16 v55, v30

    goto :goto_93

    :cond_10a
    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    move-wide/from16 v55, v2

    :goto_93
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v44

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    move-object/from16 v6, p2

    invoke-virtual {v3, v6, v4, v5, v1}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v51

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v57

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getLongPressSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v58

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v59

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getStretchSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object v60

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getEnableStretchFun(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v62

    invoke-static {v0}, Lyvp;->p(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v66

    sget-object v3, Lqo3;->a:Lqo3;

    invoke-virtual {v3, v0}, Lqo3;->e(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v67

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v3

    if-eqz v3, :cond_10b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v9

    move-object/from16 v68, v9

    goto :goto_94

    :cond_10b
    move-object/from16 v68, v92

    :goto_94
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v69

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    if-eqz v32, :cond_10c

    if-eqz v18, :cond_10c

    move-wide/from16 v4, v19

    goto :goto_95

    :cond_10c
    move-wide/from16 v4, v23

    :goto_95
    if-eqz v34, :cond_10d

    if-eqz v18, :cond_10d

    move-wide/from16 v7, v19

    goto :goto_96

    :cond_10d
    move-wide/from16 v7, v88

    :goto_96
    invoke-direct {v3, v4, v5, v7, v8}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;-><init>(DD)V

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    move-wide/from16 v9, v96

    move-wide/from16 v7, v98

    invoke-direct {v4, v7, v8, v9, v10}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;-><init>(DD)V

    invoke-virtual/range {v42 .. v42}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v74

    invoke-virtual/range {v42 .. v42}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v76

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v5

    if-nez v5, :cond_10f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v5

    sget-object v11, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v11

    if-ne v5, v11, :cond_10e

    goto :goto_97

    :cond_10e
    move/from16 v78, v25

    goto :goto_98

    :cond_10f
    :goto_97
    move/from16 v78, v37

    :goto_98
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isEmpty()Z

    move-result v83

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v11

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    move-object/from16 v43, v1

    const/16 v52, 0x0

    const/16 v61, 0x0

    const/16 v73, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v82

    const/16 v84, 0x0

    const v85, 0x18801020

    const/16 v86, 0x1

    const/16 v87, 0x0

    move-object/from16 v46, v2

    move-object/from16 v70, v3

    move-object/from16 v71, v15

    move-object/from16 v72, v4

    invoke-direct/range {v43 .. v87}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;DDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Ljava/lang/String;DZZLcom/kwai/videoeditor/proto/kn/MattingConfig;ILcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;Ljava/util/ArrayList;DDZLcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getTrackType()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v5

    if-ne v3, v5, :cond_110

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->n1()Luao;

    move-result-object v3

    sget-object v5, Lwip;->a:Lwip;

    invoke-virtual {v5, v3}, Lwip;->g(Luao;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setIdForUpdateForTrail(Ljava/lang/String;)V

    goto :goto_99

    :cond_110
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v3

    if-eqz v3, :cond_111

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v11

    invoke-virtual {v14, v11, v12}, Lcom/kwai/videoeditor/models/project/n9;->C0(J)Lnop;

    move-result-object v3

    if-eqz v3, :cond_111

    sget-object v5, Lwip;->a:Lwip;

    invoke-virtual {v5, v3}, Lwip;->f(Lnop;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setIdForUpdateForTrail(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_111
    :goto_99
    move-object/from16 v3, v95

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v11

    move-object/from16 v5, v91

    if-eqz v5, :cond_112

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v21

    goto :goto_9a

    :cond_112
    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_9a
    cmpg-double v11, v11, v21

    if-gez v11, :cond_113

    move-object v5, v1

    :cond_113
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getTrackType()I

    move-result v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-eq v11, v4, :cond_11d

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v4

    if-eqz v4, :cond_114

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    goto :goto_9b

    :cond_114
    move-object/from16 v4, v92

    :goto_9b
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_116

    if-eqz v17, :cond_115

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v11

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v21

    cmp-long v2, v11, v21

    if-nez v2, :cond_115

    move/from16 v2, v37

    goto :goto_9c

    :cond_115
    move/from16 v2, v25

    :goto_9c
    if-eqz v2, :cond_11d

    :cond_116
    sget-object v2, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;->GAP:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_117

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v4

    sget-object v11, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRANSITION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_118

    :cond_117
    sget-object v2, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;->VISIBLE:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    :cond_118
    move-object/from16 v46, v2

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->Companion:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment$Companion;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment$Companion;->getTransitionSegmentId(Lcom/kwai/videoeditor/models/project/jb;)J

    move-result-wide v44

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move/from16 v4, v90

    if-ne v4, v2, :cond_119

    sget-object v2, Lcom/kwai/videoeditor/transition/VideoPositionType;->POSITION_TAIL:Lcom/kwai/videoeditor/transition/VideoPositionType;

    goto :goto_9d

    :cond_119
    sget-object v2, Lcom/kwai/videoeditor/transition/VideoPositionType;->POSITION_MIDDLE:Lcom/kwai/videoeditor/transition/VideoPositionType;

    :goto_9d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v48

    invoke-virtual/range {v33 .. v33}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    sub-double v55, v11, v88

    invoke-virtual/range {v33 .. v33}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v57

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TRANSITION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v14}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v51

    invoke-static {v4}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v52

    invoke-static {v4}, Lx2q;->b(Ljava/util/List;)Z

    move-result v53

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_11a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v11

    cmp-long v1, v11, v44

    if-nez v1, :cond_11a

    move/from16 v1, v37

    goto :goto_9e

    :cond_11a
    move/from16 v1, v25

    :goto_9e
    if-eqz v1, :cond_11b

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->SELECTED:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    goto :goto_9f

    :cond_11b
    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->NORMAL:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    :goto_9f
    move-object/from16 v54, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_11c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v1

    move/from16 v47, v1

    goto :goto_a0

    :cond_11c
    move/from16 v47, v25

    :goto_a0
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    move-object/from16 v43, v1

    new-instance v4, Lced;

    move-object/from16 v59, v4

    invoke-direct {v4, v6, v0, v2}, Lced;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/transition/VideoPositionType;)V

    move-object/from16 v50, v2

    invoke-direct/range {v43 .. v59}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;-><init>(JLcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;IJLcom/kwai/videoeditor/transition/VideoPositionType;ZLcom/kwai/videoeditor/proto/kn/VipType;ZLcom/kwai/videoeditor/models/timeline/base/segment/Status;DDLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p4

    move-wide/from16 v25, v7

    move-wide/from16 v27, v9

    move-object v12, v13

    move/from16 v7, v29

    move-object/from16 v21, v33

    move-object/from16 v11, v36

    move/from16 v4, v40

    move-object/from16 v22, v42

    move-wide/from16 v23, v88

    move-object/from16 v2, v93

    move-object v10, v3

    move-object v13, v6

    move-object/from16 v3, v94

    goto/16 :goto_3

    :cond_11e
    move-object v3, v10

    move-object v6, v13

    const/16 v37, 0x1

    const/16 v92, 0x0

    move-object v13, v12

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->U1()Z

    move-result v0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_121

    if-eqz v13, :cond_121

    if-eqz v5, :cond_11f

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->r()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setTrackType(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11f
    invoke-static/range {p3 .. p3}, Lgqp;->O(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->setShowAddTrailer(Z)V

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->setMute(Z)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_120

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_a1

    :cond_120
    move-object/from16 v9, v92

    :goto_a1
    invoke-virtual {v13, v9}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->setCoverUrl(Ljava/lang/String;)V

    new-instance v0, Lbed;

    invoke-direct {v0, v6}, Lbed;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->setMuteAction(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x30

    const/16 v27, 0x0

    move-object/from16 v17, v0

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v27}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTrack(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    :cond_121
    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x30

    const/16 v27, 0x0

    move-object/from16 v17, v0

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v27}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final buildMainTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeLineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeLineData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;->getCurrentVideoTrack()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildMainTrack(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    return-void
.end method

.method public final buildMainTrackTimeLineData(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
    .locals 27
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;-><init>(F)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    new-instance v26, Lcom/kwai/videoeditor/models/states/SysState;

    move-object/from16 v5, v26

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3ffff

    const/16 v25, 0x0

    invoke-direct/range {v5 .. v25}, Lcom/kwai/videoeditor/models/states/SysState;-><init>(Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildMainTrack(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    return-object v0
.end method

.method public final buildMotionBlurStatusLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "videoProject"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "asset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MOTION_BLUR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MOTION_BLUR;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getVideoPreSynthesizerPathByType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->a:Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;

    invoke-virtual {v3, v0, v1, v2}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->n(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, v0, v1, v2}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->Y6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object v2, v0

    const/16 v3, 0x157

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfac

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    if-eqz v4, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->Z6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object v2, v0

    const/16 v3, 0x157

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfac

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final buildSlowMotionEffectLabel(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/label/Label;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "bridge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "asset"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManagerHolder;->INSTANCE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManagerHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManagerHolder;->getManager()Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManager;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-interface {v1, v0, v4, v5}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManager;->getTaskStatus(Lcom/kwai/videoeditor/models/EditorBridge;J)Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;->NONE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;->SUCCESS:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->N0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#FFFFFF"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->H0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#F7365D"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object v3, v0

    const v4, 0x2dc6c1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x7e4

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v19}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_3
    :goto_1
    return-object v3
.end method

.method public final buildSmallStatusLabel(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "editorBridge"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "asset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getRequestIdManager()Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_EFFECT:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;->c(JLcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lcom/kwai/videoeditor/ai/b;->M(Lcom/kwai/videoeditor/ai/b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/ai/f;

    invoke-interface {v7}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    move-object v2, v3

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/ai/f;

    invoke-static {v5, v3, v4, v3}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v5

    invoke-interface {v5}, Lzi;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/ai/f;

    invoke-static {v7, v3, v4, v3}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v7

    invoke-interface {v7}, Lzi;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-le v5, v7, :cond_4

    move-object v2, v6

    move v5, v7

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_9

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/ai/f;

    if-eqz v2, :cond_5

    invoke-static {v2, v3, v4, v3}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lzi;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Li9b;->a(Lcom/kwai/videoeditor/ai/AITaskState;)I

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    :goto_3
    move-object/from16 v6, p0

    invoke-virtual {v6, v0, v1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->getStatusLabelText(Lcom/kwai/videoeditor/models/project/jb;I)Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz v13, :cond_6

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v4

    if-ne v5, v4, :cond_6

    move v2, v4

    :cond_6
    if-eqz v2, :cond_8

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v8, 0x136

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    const/4 v11, 0x0

    sget-object v12, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    if-ne v1, v4, :cond_7

    goto :goto_4

    :cond_7
    const-string v3, "#F7365D"

    :goto_4
    move-object/from16 v21, v3

    const/16 v22, 0x7e4

    const/16 v23, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v23}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_8
    return-object v3

    :cond_9
    move-object/from16 v6, p0

    goto :goto_1
.end method

.method public final buildStatusLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-class v2, Lh9b;

    const-string v3, "videoProject"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "asset"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "realRange"

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-interface/range {p0 .. p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    invoke-virtual {v3, v2, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh9b;

    invoke-virtual {v2}, Lh9b;->a()Lg9b;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getTaskId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    invoke-interface {v2, v3, v4}, Lg9b;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0, v1, v9}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->getStatusLabelText(Lcom/kwai/videoeditor/models/project/jb;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    sub-double/2addr v2, v6

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    :goto_2
    move-wide v11, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v10, :cond_5

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_5

    move v2, v3

    :cond_5
    if-eqz v2, :cond_6

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe0

    const/16 v19, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v19}, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;-><init>(JILjava/lang/String;DDILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_6
    return-object v5
.end method

.method public final changeTrackAssetsOriginalAudio(Lcom/kwai/videoeditor/models/EditorBridge;ZZZ)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_3

    if-eqz p4, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->o9()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->E()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    invoke-virtual {v0, p4}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->isAllKeyFrameMute(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Z0(DLcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->n9()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Y0()V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-static {p2}, Lukp;->i(Lcom/kwai/videoeditor/models/editors/VideoEditor;)I

    move-result p2

    const/4 p4, 0x6

    if-eq p2, p4, :cond_7

    const/4 p4, 0x7

    if-eq p2, p4, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->J1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    goto :goto_1

    :cond_7
    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->K1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    if-eqz p3, :cond_8

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->a4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusLabelText(Lcom/kwai/videoeditor/models/project/jb;I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    const-string v0, ""

    if-eq p2, v3, :cond_b

    if-eq p2, v2, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v1

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_IMAGE_TO_VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE_TO_VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TEXT_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TEXT_TO_VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TEXT_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TEXT_TO_VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TRACK_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TRACK_IMAGE_TO_VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TRACK_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TRACK_IMAGE_TO_VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING_APPEND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING_APPEND;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->qa()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->Q0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->D8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->S0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_4
    move-object v1, v0

    goto/16 :goto_8

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v1

    :cond_c
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_IMAGE_TO_VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE_TO_VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TEXT_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TEXT_TO_VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TEXT_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TEXT_TO_VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_6

    :cond_e
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TRACK_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TRACK_IMAGE_TO_VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TRACK_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TRACK_IMAGE_TO_VIDEO;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_5

    :cond_f
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING_APPEND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDEO_LENGTHENING_APPEND;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_10
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->ra()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    :goto_5
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->R0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_12
    :goto_6
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->E8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_13
    :goto_7
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->T0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_14
    :goto_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result p1

    if-eqz p1, :cond_17

    if-eq p2, v3, :cond_16

    if-eq p2, v2, :cond_15

    goto :goto_9

    :cond_15
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->H0()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_16
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->e8()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v1

    :cond_17
    :goto_9
    return-object v1
.end method

.method public final isAllKeyFrameMute(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final isSmartMattingNeedVip(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->z0()Z

    move-result p1

    return p1
.end method
