.class public final Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBodySlimEffectViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodySlimEffectViewModel.kt\ncom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,156:1\n1#2:157\n1863#3,2:158\n1863#3,2:160\n*S KotlinDebug\n*F\n+ 1 BodySlimEffectViewModel.kt\ncom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel\n*L\n112#1:158,2\n128#1:160,2\n*E\n"
    }
.end annotation


# instance fields
.field public final _intensity:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _manualBodyModel:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _onTrackingTouch:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _previewTransform:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _selectedZoomId:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _showBodyViewState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public lastSelectType:I

.field public manualBodyModel:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final manualBodyModelLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_intensity:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_onTrackingTouch:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_showBodyViewState:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_previewTransform:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_selectedZoomId:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_manualBodyModel:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModelLiveData:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;-><init>(Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModel:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->lastSelectType:I

    return-void
.end method


# virtual methods
.method public final distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 4

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const/4 v2, 0x2

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    add-float/2addr v0, p1

    float-to-double p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final getBodyBoundsData(Lrz1;I)Lec2;
    .locals 20
    .param p1    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "viewModel"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lec2;

    invoke-direct {v1}, Lec2;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual/range {p1 .. p1}, Lrz1;->getCenterX()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lrz1;->getWidth()F

    move-result v5

    const/4 v6, 0x2

    int-to-float v7, v6

    div-float/2addr v5, v7

    sub-float/2addr v4, v5

    invoke-virtual/range {p1 .. p1}, Lrz1;->getCenterY()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lrz1;->getHeight()F

    move-result v8

    div-float/2addr v8, v7

    sub-float/2addr v5, v8

    invoke-virtual/range {p1 .. p1}, Lrz1;->getCenterX()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lrz1;->getWidth()F

    move-result v9

    div-float/2addr v9, v7

    add-float/2addr v8, v9

    invoke-virtual/range {p1 .. p1}, Lrz1;->getCenterY()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lrz1;->getHeight()F

    move-result v10

    div-float/2addr v10, v7

    add-float/2addr v9, v10

    invoke-direct {v3, v4, v5, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModel:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;->getBodyZooms()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getCenterPoint()Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getRaduis()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lrz1;->getWidth()F

    move-result v10

    float-to-double v10, v10

    mul-double/2addr v8, v10

    double-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getX()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lrz1;->getWidth()F

    move-result v11

    mul-float/2addr v10, v11

    iget v11, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getY()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lrz1;->getHeight()F

    move-result v11

    mul-float/2addr v6, v11

    iget v11, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v11

    invoke-direct {v9, v10, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iget v6, v9, Landroid/graphics/PointF;->x:F

    sub-float v10, v6, v8

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float v11, v9, v8

    add-float/2addr v6, v8

    add-float/2addr v9, v8

    invoke-virtual {v7, v10, v11, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Lec2;->d()Ljava/util/List;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getZoomId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModel:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;->getBodySlim()Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;->getPoints()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getX()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lrz1;->getWidth()F

    move-result v11

    mul-float/2addr v10, v11

    iget v11, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getY()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lrz1;->getHeight()F

    move-result v11

    mul-float/2addr v8, v11

    iget v11, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v11

    invoke-direct {v9, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v8

    const/4 v8, 0x4

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v9

    const/4 v9, 0x5

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v10

    int-to-float v10, v8

    div-float/2addr v3, v10

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    add-float/2addr v11, v12

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    add-float/2addr v11, v12

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v11, v9

    div-float/2addr v11, v10

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v9

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-virtual {v0, v10, v12}, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v10

    invoke-virtual {v1}, Lec2;->b()Landroid/graphics/RectF;

    move-result-object v12

    div-float/2addr v9, v7

    sub-float v13, v3, v9

    div-float/2addr v10, v7

    sub-float v7, v11, v10

    add-float/2addr v9, v3

    add-float/2addr v10, v11

    invoke-virtual {v12, v13, v7, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    new-array v15, v8, [F

    aput v3, v15, v2

    aput v11, v15, v4

    invoke-virtual {v1}, Lec2;->b()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->right:F

    aput v7, v15, v6

    invoke-virtual {v1}, Lec2;->b()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x3

    aput v7, v15, v9

    new-array v7, v8, [F

    aput v3, v7, v2

    aput v11, v7, v4

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    aput v3, v7, v6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aput v2, v7, v9

    invoke-virtual {v1}, Lec2;->c()Landroid/graphics/Matrix;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    goto :goto_2

    :pswitch_2
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModel:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;->getBodyHeight()Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;->getRange()Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lrz1;->getHeight()F

    move-result v6

    mul-float/2addr v5, v6

    iget v6, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getY()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lrz1;->getHeight()F

    move-result v2

    mul-float/2addr v4, v2

    iget v2, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v2

    invoke-virtual {v1}, Lec2;->a()Landroid/graphics/RectF;

    move-result-object v2

    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2, v6, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getBodyHeightProgress()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModel:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;->getBodyHeight()Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;->getIntensity()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-float v0, v0

    const/16 v1, 0x32

    int-to-float v1, v1

    mul-float/2addr v0, v1

    return v0
.end method

.method public final getBodySlimProgress()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModel:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;->getBodySlim()Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;->getIntensity()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-float v0, v0

    const/16 v1, 0x32

    int-to-float v1, v1

    mul-float/2addr v0, v1

    return v0
.end method

.method public final getBodyZoomProgress()F
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModel:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;->getBodyZooms()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getZoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->getCurrentZoomId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModel:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;->getBodyZooms()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getIntensity()D

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    :goto_1
    double-to-float v0, v0

    const/16 v1, 0x32

    int-to-float v1, v1

    mul-float/2addr v0, v1

    return v0
.end method

.method public final getCurrentZoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->getSelectedZoomId()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getIntensityChanged()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_intensity:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getLastSelectType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->lastSelectType:I

    return v0
.end method

.method public final getManualBodyModelLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModelLiveData:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getOnTrackingTouch()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_onTrackingTouch:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getPreviewTransform()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_previewTransform:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSelectedZoomId()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_selectedZoomId:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getShowBodyViewState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_showBodyViewState:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final saveLastSelectType(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->lastSelectType:I

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_selectedZoomId:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPreviewTransform(Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_previewTransform:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowBodyViewState(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_showBodyViewState:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTrackingTouch(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_onTrackingTouch:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateBodyModel(Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;-><init>(Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v7, p1

    :goto_0
    iput-object v7, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModel:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->Z0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_manualBodyModel:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final updateIntensity(DZ)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_intensity:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->getShowBodyViewState()Landroidx/lifecycle/LiveData;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModel:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;->getBodyHeight()Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;->setIntensity(D)V

    goto :goto_3

    :cond_1
    :goto_0
    const/16 v0, 0x3ea

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModel:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;->getBodySlim()Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams;->setIntensity(D)V

    goto :goto_3

    :cond_3
    :goto_1
    const/16 v0, 0x3eb

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, v0, :cond_7

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->manualBodyModel:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;->getBodyZooms()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->getZoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->getCurrentZoomId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams;->setIntensity(D)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final updateZoomId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->_selectedZoomId:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
