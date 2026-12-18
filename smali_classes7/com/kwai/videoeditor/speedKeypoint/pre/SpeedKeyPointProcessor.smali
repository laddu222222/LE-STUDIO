.class public final Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;
.super Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$a;,
        Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;
    }
.end annotation


# instance fields
.field public h:Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:D

.field public j:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lj41;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;-><init>()V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->i:D

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;Lr08;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    return-void
.end method


# virtual methods
.method public final C(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lmhl;->a:Lmhl;

    invoke-virtual {v1, p2, p3, v0}, Lmhl;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Z)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lj6b;->a:Lj6b;

    invoke-virtual {v1}, Lj6b;->e()V

    new-instance v1, Lj41;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lj41;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->k:Lj41;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;

    move-object v2, v0

    move-object v3, v1

    move-object v4, p4

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$startAssetPreProcess$1;-><init>(Lj41;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Lg24;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->j:Lkotlinx/coroutines/o;

    return-void
.end method

.method public g(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lw11;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SmartLensSceneType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 22
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw11;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/SmartLensSceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "editorBridge"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sceneType"

    move-object/from16 v4, p6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lw11;->a()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    :goto_1
    move-wide v9, v11

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->getTrackPointAllInOneTimeList(Lcom/kwai/videoeditor/models/project/n9;JJ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v15, 0x1

    xor-int/2addr v4, v15

    if-nez v4, :cond_2

    new-instance v1, Lr08;

    sget-object v2, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Failed:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-wide/from16 p3, v3

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    invoke-direct/range {p1 .. p7}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    return-void

    :cond_2
    sget-object v5, Lmhl;->a:Lmhl;

    iget-object v4, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->h:Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;->c()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v4

    move-object v6, v4

    goto :goto_2

    :cond_3
    move-object v6, v3

    :goto_2
    iget-object v4, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->h:Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;->b()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v4, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->h:Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;->a()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SpeedKeypointEffectMaterialBean;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    new-instance v4, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    sget-object v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;->ONE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide v9, v11

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v14, p7

    invoke-virtual/range {v5 .. v14}, Lmhl;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    move-result-object v3

    if-nez v3, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3, v15}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->setNeedRealRender(Z)V

    new-instance v11, Lr08;

    sget-object v5, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->StartPreTask:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->l()D

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    new-instance v4, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$applyAndGenPackEffect$1;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$applyAndGenPackEffect$1;-><init>(Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->C(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public i()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->i()V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->k:Lj41;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->p(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->j:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public l()D
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->q()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->p()D

    move-result-wide v2

    add-double/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->i:D

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "finalProgress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " speedKeypointResourceDownloadProgress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->q()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " keyPointGetProgress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->p()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " preProgress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->i:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SpeedKeyPointProcessor"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public t(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;

    iget v1, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;-><init>(Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iget-object p1, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object p1, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p4, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SpeedKeypointEffectMaterialBean;

    if-eqz p4, :cond_5

    sget-object p4, Lmhl;->a:Lmhl;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Lmhl;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Lmhl;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/ResourcePack;

    move-result-object p4

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;->a:Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->getVideoProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p4

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    :goto_1
    iput-object p0, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$onDownloadSuccess$1;->label:I

    invoke-virtual {v2, p4, p1, v0}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;->d(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p4, Lcom/kwai/videoeditor/models/project/n9;

    new-instance v0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SpeedKeypointEffectMaterialBean;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p4, p2, p3}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SpeedKeypointEffectMaterialBean;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->h:Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
