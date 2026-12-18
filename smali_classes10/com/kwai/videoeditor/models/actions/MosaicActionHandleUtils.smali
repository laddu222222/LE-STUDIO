.class public final Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMosaicActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MosaicActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/MosaicActionHandleUtils\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,286:1\n11165#2:287\n11500#2,3:288\n13474#2,3:306\n1872#3,3:291\n1187#3,2:294\n1261#3,4:296\n1187#3,2:300\n1261#3,4:302\n*S KotlinDebug\n*F\n+ 1 MosaicActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/MosaicActionHandleUtils\n*L\n61#1:287\n61#1:288,3\n253#1:306,3\n65#1:291,3\n72#1:294,2\n72#1:296,4\n195#1:300,2\n195#1:302,4\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic replaceMosaic$default(Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;ILcom/kwai/videoeditor/models/project/j9;Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->replaceMosaic(Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;ILcom/kwai/videoeditor/models/project/j9;Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Z)V

    return-void
.end method


# virtual methods
.method public final copyMosaic(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->d()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v3

    const/high16 v5, -0x3f600000    # -5.0f

    float-to-double v5, v5

    add-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v3

    add-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_0
    invoke-static {p1, v0, v1}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v1, Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;->COPY_VERTICAL:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    invoke-static {p1, v0, v1}, Ljao;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;)J

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Lgqp;->i0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lgqp;->h0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;ZILjava/lang/Object;)V

    return-object p1
.end method

.method public final createDefaultMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;
    .locals 2

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0}, Lyrp;->E()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setType(Lcom/kwai/videoeditor/proto/kn/MaskType;)V

    const-string v1, "4"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setId(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTransformScaleXY(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/j9;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    sget-object v0, Lmgj;->a:Lmgj;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v7

    int-to-double v7, v7

    invoke-virtual/range {v0 .. v8}, Lmgj;->b(DDDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    const/16 v4, 0x64

    int-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result p1

    int-to-double v6, p1

    mul-double/2addr v0, v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr v0, p1

    mul-double/2addr v0, v4

    new-instance p1, Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$MosaicAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 37
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$MosaicAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;

    move-object/from16 v15, p0

    invoke-virtual {v15, v0, v7}, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->handleAddAction(Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getTips()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getTips()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    move-object/from16 v15, p0

    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    move-object v14, v0

    check-cast v14, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;->getApplyAll()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    array-length v1, v0

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v0

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectProperty()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->createDefaultMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v4

    :cond_2
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->w1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v2, v3

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/project/j9;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v1, v14

    move-object v4, v9

    move-object/from16 v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->replaceMosaic(Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;ILcom/kwai/videoeditor/models/project/j9;Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Z)V

    move v2, v11

    goto :goto_1

    :cond_5
    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->w1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {v0}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectPropertyCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;

    move-result-object v0

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;->getVideoEffectProperties(Ljava/lang/String;)Lplp;

    move-result-object v0

    invoke-virtual {v0}, Lplp;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_7
    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getIntensity()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->createDefaultMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object v1, v14

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->replaceMosaic(Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;ILcom/kwai/videoeditor/models/project/j9;Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Z)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;->getTips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;->getTips()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    return-void

    :cond_a
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$CopyAction;

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    sget-object v2, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;

    invoke-virtual {v2, v0, v7}, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->copyMosaic(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->m2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->V3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v16

    new-instance v8, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v17, v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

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

    invoke-static/range {v16 .. v36}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v8, 0x0

    move-object/from16 v0, p2

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v8

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$FillAction;

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    invoke-static {v6, v9, v10}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/models/project/j9;->setBindTrackId(J)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v0, v6, v3}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v3, v4, v5, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;->COPY_HORIZONTAL:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    invoke-static {v0, v1, v2}, Ljao;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;)J

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->m3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$DeleteAction;

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->d2(J)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v16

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

    invoke-static/range {v16 .. v36}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$DeleteAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$DeleteAction;->getSaveStep()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->H2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->V3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    instance-of v0, v0, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$SplitAction;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v9

    if-nez v9, :cond_10

    return-void

    :cond_10
    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/models/editors/VideoEditorCommonExtKt;->splitVideoMosaicAsset$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;DZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v2

    if-nez v2, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->c9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v16

    new-instance v8, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v17, v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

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

    invoke-static/range {v16 .. v36}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->F5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    nop

    :cond_12
    :goto_4
    return-void

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final handleAddAction(Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 25

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getStartTime()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    sget-object v5, Lcom/kwai/videoeditor/models/project/VideoAsset;->Companion:Lcom/kwai/videoeditor/models/project/VideoAsset$a;

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    const/4 v11, 0x0

    move-wide v6, v3

    invoke-virtual/range {v5 .. v11}, Lcom/kwai/videoeditor/models/project/VideoAsset$a;->b(DDLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)D

    move-result-wide v5

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double v7, v3, v5

    invoke-direct {v0, v3, v4, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    sget-object v3, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v3

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const-string v4, "sticker_type_mosaic"

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getResId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/j9;->C(Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/j9;->J(Ljava/util/List;)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v4

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v13}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->setSourceInfo(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getKeyFrameList()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    array-length v4, v4

    if-nez v4, :cond_3

    move v4, v8

    goto :goto_1

    :cond_3
    move v4, v7

    :goto_1
    xor-int/2addr v4, v8

    if-ne v4, v8, :cond_4

    move v4, v8

    goto :goto_2

    :cond_4
    move v4, v7

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getKeyFrameList()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    if-eqz v9, :cond_6

    array-length v9, v9

    if-nez v9, :cond_5

    move v9, v8

    goto :goto_3

    :cond_5
    move v9, v7

    :goto_3
    xor-int/2addr v9, v8

    if-ne v9, v8, :cond_6

    move v9, v8

    goto :goto_4

    :cond_6
    move v9, v7

    :goto_4
    if-eqz v9, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getKeyFrameList()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/models/project/j9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v3, v8}, Lcom/kwai/videoeditor/models/project/j9;->setKeyFrameEnable(Z)V

    goto :goto_5

    :cond_7
    new-array v9, v8, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    sget-object v10, Lyrp;->a:Lyrp;

    invoke-virtual {v10}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/models/project/j9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    invoke-static {v9, v10, v11}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lcom/kwai/videoeditor/models/project/j9;->setBindTrackId(J)V

    invoke-static {v3, v9, v0}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v0, v1, v2, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const/16 v0, 0x1a4

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    move-object/from16 v0, p0

    if-nez v4, :cond_b

    invoke-virtual {v0, v3, v9}, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->getTransformScaleXY(Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    if-eqz v5, :cond_8

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v5, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    :cond_8
    sget-object v1, Lx66;->a:Lx66;

    invoke-virtual {v1}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectPropertyCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;->getVideoEffectProperties(Ljava/lang/String;)Lplp;

    move-result-object v1

    invoke-virtual {v1}, Lplp;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_9
    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    const/16 v4, 0x10

    invoke-static {v2, v4}, Lkotlin/ranges/g;->f(II)I

    move-result v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getIntensity()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEffectProperty(Ljava/util/Map;)V

    sget-object v2, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/MosaicActionHandleUtils;->createDefaultMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setMaskOption(Lcom/kwai/videoeditor/proto/kn/MaskOption;)V

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v1

    if-ne v1, v8, :cond_c

    invoke-static {v9, v3}, Lgqp;->i0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    goto :goto_7

    :cond_c
    invoke-static {v9, v3}, Lgqp;->h0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    :goto_7
    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v9, v1, v2, v1}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-static {v4, v3, v7, v2, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;ZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v5, v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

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

    const v23, 0x3fffe

    const/16 v24, 0x0

    invoke-static/range {v4 .. v24}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getResId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    return-void
.end method

.method public final replaceMosaic(Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;ILcom/kwai/videoeditor/models/project/j9;Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;",
            "I",
            "Lcom/kwai/videoeditor/models/project/j9;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MaskOption;",
            ">;>;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/j9;->d()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/models/project/j9;->C(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$ReplaceAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->setSourceInfo(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    add-int/lit8 v4, v2, 0x1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    goto :goto_1

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    :goto_1
    new-instance v5, Ljava/util/HashMap;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEffectProperty(Ljava/util/Map;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MaskOption;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->clone()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setMaskOption(Lcom/kwai/videoeditor/proto/kn/MaskOption;)V

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->J0(ILcom/kwai/videoeditor/models/project/j9;Z)V

    return-void
.end method
