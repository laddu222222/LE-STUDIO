.class public final Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoPuzzleActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoPuzzleActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,685:1\n1863#2,2:686\n295#2,2:688\n1872#2,3:690\n1872#2,3:693\n1863#2,2:696\n*S KotlinDebug\n*F\n+ 1 VideoPuzzleActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils\n*L\n247#1:686,2\n257#1:688,2\n361#1:690,3\n498#1:693,3\n597#1:696,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LEFT_TOP_POINT_INDEX:I = 0x0

.field public static final RIGHT_BOTTOM_POINT_INDEX:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->handleVideoPuzzleAction$lambda$0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->handleVideoPuzzleAction$lambda$8(Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;)Z

    move-result p0

    return p0
.end method

.method public static synthetic changeBorderSize$default(Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->changeBorderSize(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final handleVideoPuzzleAction$lambda$0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Lkotlin/Unit;
    .locals 8

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleVideoPuzzleAction$lambda$8(Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final applyPuzzle(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PuzzleData;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/PuzzleData;->getAssets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v2, v3, :cond_0

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "ApplyPuzzleTemplateAction"

    const-string v3, "subTracks size is not match Puzzle"

    invoke-virtual {v1, v2, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    sget-object v3, Lmsp;->a:Lmsp;

    invoke-virtual {v3, v1}, Lmsp;->e(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Triple;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_1
    move-wide v6, v4

    :goto_0
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/PuzzleModel;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    move-object v8, v3

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/proto/kn/PuzzleModel;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PuzzleData;DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/n9;->q3(Lcom/kwai/videoeditor/proto/kn/PuzzleModel;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/PuzzleData;->getWidth()I

    move-result v3

    const/4 v8, 0x1

    if-eq v3, v8, :cond_6

    const/16 v8, 0x9

    if-eq v3, v8, :cond_5

    const/16 v8, 0x10

    if-eq v3, v8, :cond_4

    const/4 v8, 0x3

    if-eq v3, v8, :cond_3

    const/4 v8, 0x4

    if-eq v3, v8, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v3

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v3

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v3

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v3

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v3

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v3

    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v3, v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->v1(IZ)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v11

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/PuzzleData;->getAssets()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v9

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_7

    invoke-static {}, Lah3;->x()V

    :cond_7
    check-cast v11, Lkotlin/collections/IndexedValue;

    invoke-virtual {v11}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/PuzzlePic;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PuzzlePic;->getPoints()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/PuzzleData;->getPoints()Ljava/util/List;

    move-result-object v13

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/PuzzleData;->getPoints()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x2

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v15, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;

    move-object/from16 v16, v8

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "get(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v15, v3, v8, v13, v11}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->createAssetCrop(Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v8

    const/16 v9, 0x64

    if-eqz v8, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getX()D

    move-result-wide v17

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getX()D

    move-result-wide v19

    add-double v17, v17, v19

    const/4 v10, 0x2

    int-to-double v0, v10

    div-double v17, v17, v0

    int-to-double v0, v9

    mul-double v0, v0, v17

    invoke-virtual {v8, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    :cond_8
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getY()D

    move-result-wide v17

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getY()D

    move-result-wide v19

    add-double v17, v17, v19

    move v8, v2

    const/4 v1, 0x2

    int-to-double v1, v1

    div-double v17, v17, v1

    int-to-double v1, v9

    mul-double v1, v1, v17

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    goto :goto_3

    :cond_9
    move v8, v2

    :goto_3
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getX()D

    move-result-wide v0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getX()D

    move-result-wide v17

    sub-double v0, v0, v17

    int-to-double v9, v9

    mul-double/2addr v0, v9

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getY()D

    move-result-wide v17

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getY()D

    move-result-wide v19

    sub-double v17, v17, v19

    mul-double v9, v9, v17

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v9, 0x3ff0147ae147ae14L    # 1.005

    mul-double/2addr v0, v9

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    :cond_a
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_b
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move v2, v8

    move v10, v12

    move-object/from16 v8, v16

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_c
    move v8, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    invoke-virtual {v2, v3, v0, v1, v8}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->syncBorderState(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Double;Ljava/lang/Double;F)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->syncPuzzleBgTime(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final changeBorderBg(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/util/VipParams;)V
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->clearPuzzleMainTrackBg(Lcom/kwai/videoeditor/models/project/jb;)V

    move-object v2, p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->syncPuzzleBgTime(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v0}, Lyvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$PATTERN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$PATTERN;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/BlurOptions;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, p2

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setPath(Ljava/lang/String;)V

    move-object v2, p3

    invoke-virtual {v1, p3}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setImageId(Ljava/lang/String;)V

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setPositioningMethod(I)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setPattern(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Color;->Companion:Lcom/kwai/videoeditor/proto/kn/Color$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Color$b;->c()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setColor(Lcom/kwai/videoeditor/proto/kn/Color;)V

    :cond_0
    return-void
.end method

.method public final changeBorderColor(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Integer;)V
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->clearPuzzleMainTrackBg(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->syncPuzzleBgTime(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v0}, Lyvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v0, Lvca;->a:Lvca;

    invoke-virtual {v0, p2}, Lvca;->e(I)[I

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Color;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/Color;-><init>(FFFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aget v1, p2, v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/Color;->setRed(F)V

    const/4 v1, 0x1

    aget v1, p2, v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/Color;->setGreen(F)V

    const/4 v1, 0x2

    aget v1, p2, v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/Color;->setBlue(F)V

    const/4 v1, 0x3

    aget p2, p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/Color;->setAlpha(F)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setColor(Lcom/kwai/videoeditor/proto/kn/Color;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setPattern(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)V

    :cond_0
    return-void
.end method

.method public final changeBorderRadius(FLcom/kwai/videoeditor/models/project/n9;)V
    .locals 13

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MaskOption;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/proto/kn/MaskOption;-><init>(Lcom/kwai/videoeditor/proto/kn/MaskType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setId(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setType(Lcom/kwai/videoeditor/proto/kn/MaskType;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_2
    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setBorderRadius(F)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setMaskOption(Lcom/kwai/videoeditor/proto/kn/MaskOption;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final changeBorderSize(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V
    .locals 28

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->L0()Lcom/kwai/videoeditor/proto/kn/PuzzleModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/PuzzleModel;->setBorderInnerSize(D)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/PuzzleModel;->setBorderOuterSize(D)V

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PuzzleModel;->getPuzzleData()Lcom/kwai/videoeditor/proto/kn/PuzzleData;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleData;->getAssets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v2, v3, :cond_4

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "ApplyPuzzleTemplateAction"

    const-string v2, "subTracks size is not match Puzzle"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleData;->getAssets()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v3, Lkotlin/collections/IndexedValue;

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PuzzlePic;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PuzzlePic;->getPoints()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleData;->getPoints()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleData;->getPoints()Ljava/util/List;

    move-result-object v4

    const/4 v15, 0x2

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    sget-object v8, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PuzzleModel;->getBorderInnerSize()D

    move-result-wide v3

    :goto_1
    move-wide v4, v3

    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PuzzleModel;->getBorderOuterSize()D

    move-result-wide v6

    :goto_2
    move-object v3, v8

    move-object v12, v8

    move-object v8, v2

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->changeKeyFrameBorderSize(DDLcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getX()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getY()D

    move-result-wide v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getX()D

    move-result-wide v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getY()D

    move-result-wide v17

    sub-double v19, v9, v5

    const/16 v15, 0x64

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    int-to-double v0, v15

    move/from16 v23, v14

    mul-double v14, v19, v0

    sub-double v19, v17, v7

    move-wide/from16 v24, v7

    mul-double v7, v19, v0

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v14

    goto :goto_3

    :cond_8
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    :goto_3
    move-object/from16 v19, v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/jb;

    move-wide/from16 v26, v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12, v2, v0, v4, v3}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->createAssetCrop(Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, p4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-wide/16 v12, 0x0

    cmpl-double v1, v7, v12

    if-lez v1, :cond_9

    cmpl-double v1, v14, v12

    if-lez v1, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_9

    div-double v12, v7, v14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v14

    div-double/2addr v14, v12

    invoke-virtual {v1, v14, v15}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v1, v14, v15}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_9
    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_a

    add-double/2addr v9, v5

    const/4 v1, 0x2

    int-to-double v4, v1

    div-double/2addr v9, v4

    mul-double v9, v9, v26

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    goto :goto_4

    :cond_a
    const/4 v1, 0x2

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_b

    add-double v17, v17, v24

    int-to-double v4, v1

    div-double v17, v17, v4

    mul-double v4, v17, v26

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_b
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_d
    move-object/from16 v11, v19

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    move/from16 v13, v23

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final changeKeyFrameBorderSize(DDLcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;)Lkotlin/Pair;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lcom/kwai/videoeditor/proto/kn/Size;",
            "Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;",
            "Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;",
            "Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v2

    int-to-double v2, v2

    div-double v4, p1, v0

    div-double v6, p1, v2

    div-double v0, p3, v0

    div-double v2, p3, v2

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getX()D

    move-result-wide v8

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getY()D

    move-result-wide v10

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getX()D

    move-result-wide v12

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getY()D

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmpl-double v18, v8, v16

    if-lez v18, :cond_0

    add-double/2addr v8, v4

    :cond_0
    cmpl-double v18, v10, v16

    if-lez v18, :cond_1

    add-double/2addr v10, v6

    :cond_1
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpg-double v20, v12, v18

    if-gez v20, :cond_2

    sub-double/2addr v12, v4

    :cond_2
    cmpg-double v4, v14, v18

    if-gez v4, :cond_3

    sub-double/2addr v14, v6

    :cond_3
    cmpg-double v4, v8, v16

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_4

    move v4, v5

    goto :goto_0

    :cond_4
    move v4, v6

    :goto_0
    if-eqz v4, :cond_5

    add-double/2addr v8, v0

    :cond_5
    cmpg-double v4, v10, v16

    if-nez v4, :cond_6

    move v4, v5

    goto :goto_1

    :cond_6
    move v4, v6

    :goto_1
    if-eqz v4, :cond_7

    add-double/2addr v10, v2

    :cond_7
    cmpg-double v4, v12, v18

    if-nez v4, :cond_8

    move v4, v5

    goto :goto_2

    :cond_8
    move v4, v6

    :goto_2
    if-eqz v4, :cond_9

    sub-double/2addr v12, v0

    :cond_9
    cmpg-double v0, v14, v18

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    move v5, v6

    :goto_3
    if-eqz v5, :cond_b

    sub-double/2addr v14, v2

    :cond_b
    new-instance v7, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/16 v16, 0x0

    move-object v0, v7

    move-wide/from16 v17, v14

    move-object v14, v7

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v8, v9}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->setX(D)V

    invoke-virtual {v14, v10, v11}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->setY(D)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v26, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12, v13}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->setX(D)V

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->setY(D)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final clearBorderBg(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->clearPuzzleMainTrackBg(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-static {p1}, Lyvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$UNRECOGNIZED;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/Color;->Companion:Lcom/kwai/videoeditor/proto/kn/Color$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Color$b;->c()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setColor(Lcom/kwai/videoeditor/proto/kn/Color;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setPattern(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)V

    :cond_0
    return-void
.end method

.method public final clearBorderSize(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->syncBorderState(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Double;Ljava/lang/Double;F)V

    return-void
.end method

.method public final clearPuzzleMainTrackBg(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getTransparent()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    sget-object v3, Lyrp;->a:Lyrp;

    invoke-virtual {v3}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setTransparent(D)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, Lyrp;->a:Lyrp;

    invoke-virtual {v3}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setTransparent(D)V

    :cond_3
    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setTransparent(D)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    return-void
.end method

.method public final createAssetCrop(Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;)Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 41

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getX()D

    move-result-wide v2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getX()D

    move-result-wide v4

    sub-double/2addr v2, v4

    int-to-double v4, v0

    mul-double/2addr v2, v4

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getY()D

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/PuzzlePoint;->getY()D

    move-result-wide v6

    sub-double/2addr v4, v6

    int-to-double v0, v1

    mul-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    cmpl-double v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v0

    int-to-double v4, v0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Lavd;->c(D)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Lavd;->c(D)I

    move-result v0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->getBounceBackTransition(Lcom/kwai/videoeditor/proto/kn/CropOptions;II)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object v13, v3

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v39, 0xffff

    const/16 v40, 0x0

    invoke-direct/range {v13 .. v40}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    :cond_3
    :goto_1
    return-object v2
.end method

.method public final getBounceBackTransition(Lcom/kwai/videoeditor/proto/kn/CropOptions;II)Lkotlin/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CropOptions;",
            "II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    move/from16 v0, p2

    move/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v5

    double-to-int v2, v2

    rem-int/lit16 v2, v2, 0xb4

    if-nez v2, :cond_0

    int-to-double v6, v0

    goto :goto_0

    :cond_0
    int-to-double v6, v1

    :goto_0
    if-nez v2, :cond_1

    int-to-double v0, v1

    goto :goto_1

    :cond_1
    int-to-double v0, v0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v2

    const/16 v8, 0x64

    int-to-double v8, v8

    div-double/2addr v2, v8

    mul-double/2addr v6, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v2

    div-double/2addr v2, v8

    mul-double/2addr v0, v2

    int-to-double v2, v5

    sub-double/2addr v0, v2

    const/4 v5, 0x2

    int-to-double v10, v5

    div-double/2addr v0, v10

    int-to-double v4, v4

    sub-double/2addr v6, v4

    div-double/2addr v6, v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v10

    const/16 v12, 0x32

    int-to-double v12, v12

    sub-double/2addr v10, v12

    div-double/2addr v10, v8

    mul-double/2addr v10, v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v14

    sub-double/2addr v14, v12

    div-double/2addr v14, v8

    mul-double/2addr v14, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpl-double v12, v12, v6

    const-wide/16 v16, 0x0

    if-gtz v12, :cond_3

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpl-double v12, v12, v0

    if-lez v12, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v0, v16

    goto :goto_6

    :cond_3
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpl-double v12, v12, v6

    if-lez v12, :cond_6

    cmpl-double v12, v6, v16

    if-ltz v12, :cond_5

    cmpl-double v12, v10, v16

    if-lez v12, :cond_4

    sub-double/2addr v6, v10

    goto :goto_3

    :cond_4
    add-double/2addr v6, v10

    neg-double v6, v6

    goto :goto_3

    :cond_5
    neg-double v6, v10

    :goto_3
    div-double/2addr v6, v4

    mul-double/2addr v6, v8

    goto :goto_4

    :cond_6
    move-wide/from16 v6, v16

    :goto_4
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpl-double v4, v4, v0

    if-lez v4, :cond_9

    cmpl-double v4, v0, v16

    if-ltz v4, :cond_8

    cmpl-double v4, v14, v16

    if-lez v4, :cond_7

    sub-double/2addr v0, v14

    goto :goto_5

    :cond_7
    add-double/2addr v0, v14

    neg-double v0, v0

    goto :goto_5

    :cond_8
    neg-double v0, v14

    :goto_5
    div-double/2addr v0, v2

    mul-double v16, v0, v8

    :cond_9
    move-wide/from16 v0, v16

    move-wide/from16 v16, v6

    :goto_6
    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final handleVideoPuzzleAction(Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 59
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v8

    move-wide v14, v8

    goto :goto_0

    :cond_0
    move-wide v14, v3

    :goto_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    new-instance v8, Lisp;

    invoke-direct {v8, v2, v5}, Lisp;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateAssetAction;

    const/4 v13, 0x0

    if-eqz v9, :cond_c

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateAssetAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateAssetAction;->getAssetId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Luoh;->p()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateAssetAction;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v10, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateAssetAction;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->g1()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v11, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateAssetAction;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateAssetAction;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->clone()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v3, v13

    :cond_7
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v14

    new-instance v16, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v15, v16

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v17

    sget-object v19, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const v33, 0x3fffe

    const/16 v34, 0x0

    invoke-static/range {v14 .. v34}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x60

    const-string v12, ""

    move-object v8, v5

    move-object v4, v13

    move-object v13, v1

    invoke-static/range {v8 .. v17}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->L0(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateAssetAction;->getAssetId()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_8

    return-void

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    move-object v15, v1

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICrop;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateAssetAction;->isPlayerID()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/n9;->n3(Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/project/n9;->m3(Ljava/lang/Double;)V

    :cond_a
    invoke-static {v2}, Lgqp;->o0(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->L0()Lcom/kwai/videoeditor/proto/kn/PuzzleModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PuzzleModel;->getPuzzleData()Lcom/kwai/videoeditor/proto/kn/PuzzleData;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PuzzleModel;->getResID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2, v6}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->applyPuzzle(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PuzzleData;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_c
    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePlayerIDAction;

    if-eqz v9, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Luoh;->p()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePlayerIDAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePlayerIDAction;->getPlayerAssetID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/n9;->n3(Ljava/lang/Long;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/models/project/n9;->m3(Ljava/lang/Double;)V

    invoke-static {v2}, Lgqp;->o0(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v3, v4, v1}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Luoh;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_f
    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateCustomDurationAction;

    if-eqz v9, :cond_12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Luoh;->p()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_10
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateCustomDurationAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdateCustomDurationAction;->getDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/n9;->m3(Ljava/lang/Double;)V

    invoke-static {v2}, Lgqp;->o0(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v3, v4, v1}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Luoh;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_12
    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePackagePuzzleAction;

    if-eqz v9, :cond_17

    invoke-virtual {v6, v14, v15}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v2, :cond_13

    return-void

    :cond_13
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePackagePuzzleAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePackagePuzzleAction;->getPuzzleTemplateModel()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v8

    if-nez v8, :cond_14

    return-void

    :cond_14
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePackagePuzzleAction;->getPuzzleTemplateModel()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/models/project/n9;->C0(J)Lnop;

    move-result-object v10

    if-nez v10, :cond_15

    return-void

    :cond_15
    invoke-virtual {v10, v9}, Lnop;->j(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-static {v10}, Lcom/kwai/videoeditor/models/project/ext/d0;->q(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getPuzzleModel()Lcom/kwai/videoeditor/proto/kn/PuzzleModel;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->q3(Lcom/kwai/videoeditor/proto/kn/PuzzleModel;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getPlayerDurationId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->n3(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getPlayerCustomDuration()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/models/project/n9;->m3(Ljava/lang/Double;)V

    :cond_16
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$UpdatePackagePuzzleAction;->getAssetPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getVideoWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getVideoHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getDuration()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getDuration()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/models/project/jb;->U2(Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v8, v5

    move-object v11, v2

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->N0(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/models/project/jb;ZZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v16

    new-instance v8, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v17, v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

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

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->x6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_17
    instance-of v9, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddPackagePuzzleAction;

    const/4 v10, 0x0

    if-eqz v9, :cond_1f

    invoke-virtual {v6, v14, v15}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v9, :cond_18

    return-void

    :cond_18
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddPackagePuzzleAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddPackagePuzzleAction;->getPuzzleTemplateModel()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v19

    if-nez v19, :cond_19

    return-void

    :cond_19
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddPackagePuzzleAction;->getPuzzleTemplateModel()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v8

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x7f

    const/16 v30, 0x0

    move-object/from16 v20, v11

    invoke-direct/range {v20 .. v30}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;-><init>(JLcom/kwai/videoeditor/proto/kn/PackageAssetType;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/SmartLensModel;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setAssetType(Lcom/kwai/videoeditor/proto/kn/PackageAssetType;)V

    move-wide/from16 v20, v14

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setId(J)V

    invoke-virtual {v11, v8}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setPuzzleTemplateModel(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;)V

    new-instance v14, Lnop;

    invoke-direct {v14, v11}, Lnop;-><init>(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;)V

    invoke-static {v5, v14, v10}, Lcom/kwai/videoeditor/models/editors/VideoEditorPuzzleExtKt;->addPackagePuzzle(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lnop;Z)V

    sget-object v8, Lxip;->a:Lxip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddPackagePuzzleAction;->getAssetPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getDuration()D

    move-result-wide v12

    new-instance v18, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v26, 0x4

    move-object/from16 v22, v18

    invoke-direct/range {v22 .. v27}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0x0

    const/16 v23, 0x40

    const-string v25, ""

    move-object/from16 p1, v9

    move-object v9, v11

    move v11, v10

    move-object/from16 v10, v25

    move-wide v11, v12

    const/4 v15, 0x0

    move-object/from16 v13, p1

    move-object/from16 v25, v14

    move-object v14, v5

    move-object v3, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v22

    move/from16 v17, v23

    move-object/from16 v18, v24

    invoke-static/range {v8 .. v18}, Lxip;->e(Lxip;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/jb;->U2(Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;)V

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getVideoHeight()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getVideoWidth()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddPackagePuzzleAction;->getPuzzleTemplateModel()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getDuration()D

    move-result-wide v10

    goto :goto_2

    :cond_1a
    move-wide v10, v8

    :goto_2
    const-wide/16 v12, 0x0

    invoke-direct {v3, v12, v13, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/jb;->h3(I)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {v25 .. v25}, Lnop;->c()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setRefId(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1b
    move-object/from16 v15, p1

    invoke-static {v15, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    div-double/2addr v10, v8

    add-double/2addr v2, v10

    cmpg-double v0, v20, v2

    const/4 v9, 0x1

    if-gez v0, :cond_1c

    const/16 v37, 0x1

    goto :goto_3

    :cond_1c
    const/16 v37, 0x0

    :goto_3
    new-array v0, v9, [Lcom/kwai/videoeditor/models/project/jb;

    const/4 v14, 0x0

    aput-object v4, v0, v14

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object v8, v5

    move-object v9, v15

    move/from16 v11, v37

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->t0(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Ljava/util/List;ZZILjava/lang/Object;)[J

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v38

    new-instance v8, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v39, v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const v57, 0x3fffe

    const/16 v58, 0x0

    invoke-static/range {v38 .. v58}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->d1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v8, 0x0

    move-object/from16 v0, p2

    move-object v12, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    if-eqz v37, :cond_1e

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x2

    sub-int/2addr v2, v4

    if-gez v2, :cond_1d

    goto :goto_5

    :cond_1d
    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v2, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    goto :goto_4

    :cond_1e
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    :goto_4
    add-double/2addr v0, v2

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_3b

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v0, v1, v3}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_1f
    move-object v12, v5

    move v14, v10

    move-object v3, v13

    const/4 v4, 0x2

    const/4 v9, 0x1

    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ApplyPuzzleTemplateAction;

    if-eqz v5, :cond_20

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ApplyPuzzleTemplateAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ApplyPuzzleTemplateAction;->getPuzzleResID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ApplyPuzzleTemplateAction;->getPuzzleData()Lcom/kwai/videoeditor/proto/kn/PuzzleData;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v2, v6}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->applyPuzzle(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PuzzleData;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x4

    const/4 v13, 0x0

    move-object v8, v12

    move v12, v0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_20
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderSizeAction;

    if-eqz v5, :cond_21

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderSizeAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderSizeAction;->getBorderInnerSize()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderSizeAction;->getBorderOuterSize()Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v9

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->changeBorderSize$default(Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;ILjava/lang/Object;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_21
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ClearBorderSizeAction;

    if-eqz v5, :cond_22

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->clearBorderSize(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_22
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;

    if-eqz v5, :cond_23

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->getImageId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->getPatternType()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderBgAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->changeBorderBg(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/util/VipParams;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_23
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderColorAction;

    if-eqz v5, :cond_24

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderColorAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderColorAction;->getBgColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->changeBorderColor(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Integer;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_24
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ClearBorderBgAction;

    if-eqz v5, :cond_25

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->clearBorderBg(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_25
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderRadiusAction;

    if-eqz v5, :cond_26

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderRadiusAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeBorderRadiusAction;->getBorderRadius()F

    move-result v0

    invoke-virtual {v7, v0, v2}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->changeBorderRadius(FLcom/kwai/videoeditor/models/project/n9;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_26
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddVideoAction;

    if-eqz v5, :cond_2d

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Luoh;->p()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_27
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v5, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v8, v9, v5}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_28
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddVideoAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddVideoAction;->getVideoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;

    sget-object v8, Lkmh;->a:Lkmh;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;->getResourceId()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v15, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v21, 0x0

    move-object v11, v12

    move-object/from16 v22, v12

    move-wide v12, v15

    move v15, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move/from16 v17, v20

    move-object/from16 v18, v21

    invoke-static/range {v8 .. v18}, Lkmh;->b(Lkmh;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const-wide/16 v10, 0x0

    invoke-virtual {v9, v10, v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;->getDuration()D

    move-result-wide v12

    invoke-direct {v9, v10, v11, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v8, v5, v3, v4, v3}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    move-object/from16 v5, v22

    const/4 v12, 0x0

    invoke-static {v5, v8, v12}, Lcom/kwai/videoeditor/models/editors/SubTrackAssetEditorKt;->addSubTrackAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Z)V

    move v14, v12

    move-object v12, v5

    goto :goto_6

    :cond_29
    move-object v5, v12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddVideoAction;->getPuzzleResID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddVideoAction;->getPuzzleData()Lcom/kwai/videoeditor/proto/kn/PuzzleData;

    move-result-object v4

    invoke-virtual {v7, v1, v4, v2, v6}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->applyPuzzle(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PuzzleData;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddVideoAction;->getVideoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_7

    :cond_2b
    move-object v13, v3

    :goto_7
    check-cast v13, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;

    if-eqz v13, :cond_2c

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$VideoActionParam;->getResourceId()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_2c
    move-object v13, v3

    :goto_8
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$AddVideoAction;->getVideoList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/e5;->a:Lcom/kwai/videoeditor/models/actions/e5;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_2d
    move-object v5, v12

    move v12, v14

    const-wide/16 v10, 0x0

    instance-of v4, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$DeleteVideoAction;

    if-eqz v4, :cond_30

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$DeleteVideoAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$DeleteVideoAction;->getAssetId()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->V(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v15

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/16 v35, 0x0

    invoke-static/range {v15 .. v35}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$DeleteVideoAction;->getPuzzleResID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$DeleteVideoAction;->getPuzzleData()Lcom/kwai/videoeditor/proto/kn/PuzzleData;

    move-result-object v3

    invoke-virtual {v7, v1, v3, v2, v6}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->applyPuzzle(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PuzzleData;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$DeleteVideoAction;->getAssetId()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->G0()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_2e

    goto :goto_9

    :cond_2e
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_2f

    sget-object v0, Lmsp;->a:Lmsp;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmsp;->g(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v2}, Lgqp;->o0(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_2f
    :goto_9
    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_30
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetMuteAction;

    if-eqz v1, :cond_33

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetMuteAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetMuteAction;->getAssetId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v9

    if-nez v9, :cond_31

    return-void

    :cond_31
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    aget-object v0, v0, v12

    sget-object v12, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v13

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual$default(Lcom/kwai/videoeditor/models/compiler/MathUtil;DDDILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_a

    :cond_32
    move-wide v3, v10

    :goto_a
    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_33
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetMirrorAction;

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    if-eqz v1, :cond_37

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetMirrorAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetMirrorAction;->getAssetId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_34

    return-void

    :cond_34
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->clone()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    goto :goto_b

    :cond_35
    move-object v1, v3

    :goto_b
    if-nez v1, :cond_36

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1f

    const/16 v21, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v21}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    sget-object v3, Lyrp;->a:Lyrp;

    invoke-virtual {v3}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-virtual {v3, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v3, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v3, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v3, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_36
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_3b

    const/16 v4, 0x64

    int-to-double v10, v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v12

    sub-double/2addr v10, v12

    invoke-virtual {v3, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    const/4 v4, -0x1

    int-to-double v10, v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v12

    mul-double/2addr v10, v12

    invoke-virtual {v3, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipX()Z

    move-result v4

    xor-int/2addr v4, v9

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipX(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v5

    move-object v9, v0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_37
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetRotateAction;

    if-eqz v1, :cond_3c

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetRotateAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PuzzleAction$ChangeAssetRotateAction;->getAssetId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v9

    if-nez v9, :cond_38

    return-void

    :cond_38
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->clone()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    goto :goto_c

    :cond_39
    move-object v0, v3

    :goto_c
    if-nez v0, :cond_3a

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1f

    const/16 v21, 0x0

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    invoke-virtual {v1, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v1, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v1, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v1, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_3a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_3b

    sget-object v3, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->getNextRotation(D)D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3b
    :goto_d
    return-void

    :cond_3c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final syncBorderState(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Double;Ljava/lang/Double;F)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->changeBorderSize(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V

    invoke-virtual {p0, p4, p1}, Lcom/kwai/videoeditor/models/actions/VideoPuzzleActionHandleUtils;->changeBorderRadius(FLcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final syncPuzzleBgTime(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v4

    cmpg-double p1, v4, v2

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :cond_1
    return-void
.end method
