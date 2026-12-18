.class public final Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreviewActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreviewActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/PreviewActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,492:1\n1863#2,2:493\n1863#2,2:495\n1863#2,2:497\n1863#2,2:499\n1863#2,2:501\n1611#2,9:506\n1863#2:515\n1864#2:517\n1620#2:518\n1611#2,9:519\n1863#2:528\n1864#2:530\n1620#2:531\n1062#2:532\n295#2,2:533\n201#3,3:503\n1#4:516\n1#4:529\n*S KotlinDebug\n*F\n+ 1 PreviewActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/PreviewActionHandleUtils\n*L\n61#1:493,2\n84#1:495,2\n109#1:497,2\n137#1:499,2\n188#1:501,2\n387#1:506,9\n387#1:515\n387#1:517\n387#1:518\n389#1:519,9\n389#1:528\n389#1:530\n389#1:531\n390#1:532\n392#1:533,2\n445#1:503,3\n387#1:516\n389#1:529\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;Ljava/util/List;Z)Lcom/kwai/videoeditor/models/project/jb;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->findPipTemplateSelectedTrack$lambda$10(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;Ljava/util/List;Z)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p0

    return-object p0
.end method

.method public static final findPipTemplateSelectedTrack$lambda$10(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;Ljava/util/List;Z)Lcom/kwai/videoeditor/models/project/jb;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "D",
            "Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;",
            ">;Z)",
            "Lcom/kwai/videoeditor/models/project/jb;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-eqz p5, :cond_2

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide v2, v0

    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_3
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    goto :goto_3

    :cond_4
    move-wide v2, v0

    :goto_3
    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {p5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p4, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils$findPipTemplateSelectedTrack$lambda$10$$inlined$sortedByDescending$1;

    invoke-direct {p4}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils$findPipTemplateSelectedTrack$lambda$10$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p5, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p5

    :cond_6
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {p0, p1, p2, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    if-nez v4, :cond_8

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v1, p0}, Lcom/kwai/videoeditor/models/project/jb;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object v3

    sget-object v2, Lgrl;->a:Lgrl;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getScaleInPreview()F

    move-result v5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getContainerViewSize()Lcom/kwai/videoeditor/util/SizeF;

    move-result-object v6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointX()F

    move-result v7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointY()F

    move-result v8

    invoke-virtual/range {v2 .. v8}, Lgrl;->p(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_7

    goto :goto_5

    :cond_9
    const/4 p5, 0x0

    :goto_5
    check-cast p5, Lcom/kwai/videoeditor/models/project/jb;

    return-object p5
.end method

.method public static synthetic startPreview$default(Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->startPreview(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Z)V

    return-void
.end method

.method public static synthetic startPreview$default(Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->startPreview(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Z)V

    return-void
.end method

.method public static synthetic startPreview$default(Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->startPreview(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Z)V

    return-void
.end method


# virtual methods
.method public final findPipTemplateSelectedTrack(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;DLcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getConfig()Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtilsKt;->getRenderProject(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    if-nez p2, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Lyzh;

    invoke-direct {v0, p2, p3, p4, p5}, Lyzh;-><init>(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    :cond_3
    return-object p2

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$PreviewAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 33
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$PreviewAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v14

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    instance-of v4, v0, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    if-eqz v4, :cond_32

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->isAutoPkgTxtEditable(Lcom/kwai/videoeditor/models/states/SysState;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v3

    move-wide v3, v14

    move-object v5, v6

    move-object v6, v8

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->handleAutoPkgCompText(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/states/SysStateBloc;Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v4, v8, :cond_2b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TEXT_STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v4, v8, :cond_2b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BUBBLEWORD_LIST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v4, v8, :cond_2b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->WATER_MARKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v8, :cond_1

    goto/16 :goto_e

    :cond_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/16 v16, 0x0

    if-ne v4, v8, :cond_5

    sget-object v4, Lyrp;->a:Lyrp;

    invoke-virtual {v4, v3, v14, v15}, Lyrp;->X(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/j9;

    invoke-static {v3, v14, v15, v8}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v19

    if-nez v19, :cond_3

    return-void

    :cond_3
    invoke-virtual {v8, v9, v3}, Lcom/kwai/videoeditor/models/project/j9;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object v18

    sget-object v17, Lgrl;->a:Lgrl;

    move-object v9, v0

    check-cast v9, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getScaleInPreview()F

    move-result v20

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getContainerViewSize()Lcom/kwai/videoeditor/util/SizeF;

    move-result-object v21

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointX()F

    move-result v22

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointY()F

    move-result v23

    invoke-virtual/range {v17 .. v23}, Lgrl;->o(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/j9;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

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

    move-object v0, v8

    move-object v8, v5

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_0

    :cond_4
    move-object v0, v8

    :goto_0
    new-instance v10, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v9, v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/models/states/EditorSpace;->STICKER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3fdfe

    const/16 v28, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->LYRIC:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v8, :cond_9

    sget-object v4, Lyrp;->a:Lyrp;

    invoke-virtual {v4, v3, v14, v15}, Lyrp;->R(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-static {v3, v14, v15, v8}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v19

    if-nez v19, :cond_7

    return-void

    :cond_7
    invoke-virtual {v8, v9, v3}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object v18

    sget-object v17, Lgrl;->a:Lgrl;

    move-object v9, v0

    check-cast v9, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getScaleInPreview()F

    move-result v20

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getContainerViewSize()Lcom/kwai/videoeditor/util/SizeF;

    move-result-object v21

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointX()F

    move-result v22

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointY()F

    move-result v23

    invoke-virtual/range {v17 .. v23}, Lgrl;->n(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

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

    move-object v0, v8

    move-object v8, v5

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_1

    :cond_8
    move-object v0, v8

    :goto_1
    new-instance v10, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v9, v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3fdfe

    const/16 v28, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void

    :cond_9
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v8, Lcom/kwai/videoeditor/models/states/EditorDialogType;->PIP_TEMPLATE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v8, :cond_10

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    move-object v8, v1

    goto :goto_2

    :cond_a
    move-object/from16 v8, v16

    :goto_2
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object/from16 v1, v16

    :goto_3
    if-eqz v1, :cond_f

    move-object v9, v0

    check-cast v9, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    move-object/from16 v0, p0

    move-object v1, v8

    move-object/from16 v2, p2

    move-wide v3, v14

    move-object/from16 v29, v5

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->findPipTemplateSelectedTrack(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;DLcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-virtual/range {v29 .. v29}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;->getSelectedTrackId()Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_c
    move-object/from16 v1, v16

    :goto_4
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_d
    move-object/from16 v2, v16

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    return-void

    :cond_e
    if-eqz v0, :cond_f

    new-instance v10, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v9, v10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    new-instance v1, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-object/from16 v26, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;-><init>(Ljava/lang/Long;)V

    const v27, 0x1fdfe

    const/16 v28, 0x0

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_f
    return-void

    :cond_10
    move-object/from16 v29, v5

    sget-object v4, Lyrp;->a:Lyrp;

    invoke-virtual {v4, v3, v14, v15}, Lyrp;->c0(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    instance-of v8, v5, Lcom/kwai/videoeditor/models/project/jb;

    const/16 v30, 0x1

    const/16 v31, 0x0

    if-eqz v8, :cond_1a

    move-object v13, v5

    check-cast v13, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getConfig()Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    move-result-object v8

    goto :goto_5

    :cond_12
    move-object/from16 v8, v16

    :goto_5
    if-eqz v8, :cond_17

    sget-object v8, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    move-object v9, v13

    move-object/from16 v10, p2

    move-wide v11, v14

    move-object/from16 v32, v13

    move-object v13, v5

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->findPipTemplateSelectedTrack(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;DLcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    if-eqz v5, :cond_11

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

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

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_13
    invoke-virtual/range {v29 .. v29}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;->getSelectedTrackId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    if-nez v0, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    goto :goto_7

    :cond_15
    :goto_6
    move/from16 v30, v31

    :goto_7
    if-eqz v30, :cond_16

    return-void

    :cond_16
    new-instance v10, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v9, v10

    invoke-virtual/range {v32 .. v32}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    new-instance v0, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-object/from16 v26, v0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;-><init>(Ljava/lang/Long;)V

    const v27, 0x1fdfe

    const/16 v28, 0x0

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void

    :cond_17
    move-object/from16 v32, v13

    check-cast v5, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v3, v14, v15, v5}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v19

    if-nez v19, :cond_18

    return-void

    :cond_18
    move-object/from16 v8, v32

    invoke-virtual {v8, v5, v3}, Lcom/kwai/videoeditor/models/project/jb;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object v18

    sget-object v17, Lgrl;->a:Lgrl;

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getScaleInPreview()F

    move-result v20

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getContainerViewSize()Lcom/kwai/videoeditor/util/SizeF;

    move-result-object v21

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointX()F

    move-result v22

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointY()F

    move-result v23

    invoke-virtual/range {v17 .. v23}, Lgrl;->p(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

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

    move-object v5, v8

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_8

    :cond_19
    move-object v5, v8

    :goto_8
    new-instance v10, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v9, v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3fdfe

    const/16 v28, 0x0

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void

    :cond_1a
    instance-of v8, v5, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v8, :cond_1d

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v3, v14, v15, v8}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v19

    if-nez v19, :cond_1b

    return-void

    :cond_1b
    check-cast v5, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v5, v8, v3}, Lcom/kwai/videoeditor/models/project/j9;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object v18

    sget-object v17, Lgrl;->a:Lgrl;

    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getScaleInPreview()F

    move-result v20

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getContainerViewSize()Lcom/kwai/videoeditor/util/SizeF;

    move-result-object v21

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointX()F

    move-result v22

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointY()F

    move-result v23

    invoke-virtual/range {v17 .. v23}, Lgrl;->o(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j9;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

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

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_1c
    new-instance v10, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v9, v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j9;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/models/states/EditorSpace;->STICKER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3fdfe

    const/16 v28, 0x0

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void

    :cond_1d
    instance-of v8, v5, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-eqz v8, :cond_20

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v3, v14, v15, v8}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v19

    if-nez v19, :cond_1e

    return-void

    :cond_1e
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    sget-object v17, Lgrl;->a:Lgrl;

    move-object/from16 v18, v5

    check-cast v18, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    move-object v9, v0

    check-cast v9, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getScaleInPreview()F

    move-result v20

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getContainerViewSize()Lcom/kwai/videoeditor/util/SizeF;

    move-result-object v21

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointX()F

    move-result v22

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointY()F

    move-result v23

    invoke-virtual/range {v17 .. v23}, Lgrl;->q(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result v9

    if-eqz v9, :cond_11

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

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

    move-object v0, v8

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_9

    :cond_1f
    move-object v0, v8

    :goto_9
    new-instance v20, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v9, v20

    check-cast v5, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v21

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v26}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x3fdfe

    const/16 v28, 0x0

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void

    :cond_20
    instance-of v8, v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v8, :cond_25

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v3, v14, v15, v8}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v19

    if-nez v19, :cond_21

    return-void

    :cond_21
    move-object/from16 v32, v5

    check-cast v32, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual/range {v32 .. v32}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v8

    sget-object v17, Lgrl;->a:Lgrl;

    move-object/from16 v18, v5

    check-cast v18, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getScaleInPreview()F

    move-result v20

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getContainerViewSize()Lcom/kwai/videoeditor/util/SizeF;

    move-result-object v21

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointX()F

    move-result v22

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointY()F

    move-result v23

    invoke-virtual/range {v17 .. v23}, Lgrl;->q(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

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

    move-object v0, v8

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_a

    :cond_22
    move-object v0, v8

    :goto_a
    new-instance v20, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v9, v20

    invoke-virtual/range {v32 .. v32}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v21

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v26}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x3fcfe

    const/16 v28, 0x0

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    invoke-virtual/range {v32 .. v32}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_23

    move/from16 v0, v30

    goto :goto_b

    :cond_23
    move/from16 v0, v31

    :goto_b
    if-eqz v0, :cond_24

    invoke-virtual/range {v29 .. v29}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    if-nez v0, :cond_24

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "comp_text_action"

    const-string v3, "comp_text_edit"

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v31

    const-string v1, "paramType"

    const-string v3, "COMP_TEXT"

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v30

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v10

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    :cond_24
    return-void

    :cond_25
    instance-of v8, v5, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    if-eqz v8, :cond_11

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v3, v14, v15, v8}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v19

    if-nez v19, :cond_26

    return-void

    :cond_26
    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    invoke-static {v3, v14, v15, v8}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v8

    check-cast v5, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-virtual {v5, v8, v3}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object v18

    sget-object v17, Lgrl;->a:Lgrl;

    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getScaleInPreview()F

    move-result v20

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getContainerViewSize()Lcom/kwai/videoeditor/util/SizeF;

    move-result-object v21

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointX()F

    move-result v22

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointY()F

    move-result v23

    invoke-virtual/range {v17 .. v23}, Lgrl;->n(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x0

    move-object v1, v13

    move-object v13, v0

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

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_c

    :cond_27
    move-object v1, v13

    :goto_c
    new-instance v20, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v9, v20

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v21

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v20 .. v26}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x3fcfe

    const/16 v28, 0x0

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void

    :cond_28
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->isAutoPkgTxtEditable(Lcom/kwai/videoeditor/models/states/SysState;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual/range {v29 .. v29}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v0, v1, :cond_2a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v0

    if-eqz v0, :cond_29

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

    const v27, 0x3fdfe

    const/16 v28, 0x0

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_d

    :cond_29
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

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_2a
    :goto_d
    return-void

    :cond_2b
    :goto_e
    move-object/from16 v29, v5

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1, v3, v14, v15}, Lyrp;->Z(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v18

    if-nez v18, :cond_2d

    return-void

    :cond_2d
    sget-object v16, Lgrl;->a:Lgrl;

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getScaleInPreview()F

    move-result v19

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getContainerViewSize()Lcom/kwai/videoeditor/util/SizeF;

    move-result-object v20

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointX()F

    move-result v21

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointY()F

    move-result v22

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v22}, Lgrl;->q(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result v5

    if-eqz v5, :cond_2c

    sget-object v19, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    new-instance v16, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v9, v16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v17

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3fdfe

    const/16 v28, 0x0

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void

    :cond_2e
    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1, v3, v14, v15}, Lyrp;->K(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v10

    if-nez v10, :cond_30

    return-void

    :cond_30
    sget-object v8, Lgrl;->a:Lgrl;

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getScaleInPreview()F

    move-result v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getContainerViewSize()Lcom/kwai/videoeditor/util/SizeF;

    move-result-object v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointX()F

    move-result v13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointY()F

    move-result v14

    move-object v9, v3

    invoke-virtual/range {v8 .. v14}, Lgrl;->q(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    new-instance v10, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v9, v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3fcfe

    const/16 v28, 0x0

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_31
    return-void

    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final handleAutoPkgCompText(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/states/SysStateBloc;Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;)V
    .locals 29

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->isAutoPkgTxtEditable(Lcom/kwai/videoeditor/models/states/SysState;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAutoPkg()Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/AutoPackageAssetExtKt;->getRenderedCompTextByRealTime(Lcom/kwai/videoeditor/models/project/w1;Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/w1;->p()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOutputWidth(I)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOutputHeight(I)V

    :cond_3
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v10

    double-to-float v8, v10

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOuterRotate(F)V

    :cond_4
    invoke-static {v0, v1, v2, v9}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v10

    if-eqz v10, :cond_5

    sget-object v8, Lgrl;->a:Lgrl;

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getScaleInPreview()F

    move-result v11

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getContainerViewSize()Lcom/kwai/videoeditor/util/SizeF;

    move-result-object v12

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointX()F

    move-result v13

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction$SelectAsset;->getPointY()F

    move-result v14

    invoke-virtual/range {v8 .. v14}, Lgrl;->q(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x1

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_2

    goto :goto_1

    :cond_6
    move-object v6, v7

    :goto_1
    check-cast v6, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v6, :cond_7

    return-void

    :cond_7
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/models/project/w1;->n(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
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

    new-instance v1, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_9
    invoke-static {v3}, Lcom/kwai/videoeditor/models/editors/AutoPackageAssetExtKt;->getTexts(Lcom/kwai/videoeditor/models/project/w1;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3dfff

    const/16 v28, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_2
    return-void
.end method

.method public final isAutoPkgTxtEditable(Lcom/kwai/videoeditor/models/states/SysState;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUTO_PACKAGE_EDIT_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUTO_PACKAGE_TEXT_LIST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public final startPreview(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Z)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPlayType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->LOOP:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-ne p3, v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v3, v0

    new-instance v0, Lc2i;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p2

    move v4, p4

    invoke-direct/range {v1 .. v8}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lf0i;->h(Lc2i;)V

    :cond_1
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startPreview "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p4, 0x20

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "PipActionHandleUtils"

    invoke-virtual {p1, p3, p2}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startPreview(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Z)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPlayType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p2, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->startPreview(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Z)V

    return-void
.end method

.method public final startPreview(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Z)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPlayType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p2, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->startPreview(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Z)V

    return-void
.end method
