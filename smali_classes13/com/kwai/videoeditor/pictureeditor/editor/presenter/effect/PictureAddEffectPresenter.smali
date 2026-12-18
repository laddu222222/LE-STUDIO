.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureAddEffectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureAddEffectPresenter.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,304:1\n1#2:305\n1557#3:306\n1628#3,3:307\n1557#3:310\n1628#3,3:311\n201#4,3:314\n*S KotlinDebug\n*F\n+ 1 PictureAddEffectPresenter.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter\n*L\n114#1:306\n114#1:307,3\n125#1:310\n125#1:311,3\n215#1:314,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Landroid/view/View;

.field public i:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lorg/jetbrains/kotlinconf/FlowCloseable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->p:Ljava/util/List;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->t4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->v4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->u4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->w4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->s4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->q4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->p:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->m4(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;I)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->z4()V

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V
    .locals 22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3fffe

    const/16 v21, 0x0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->g4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->j4()V

    return-void
.end method

.method public static final t4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->i4()V

    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->k4()V

    return-void
.end method

.method public static final v4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->l4()V

    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->h4()V

    return-void
.end method


# virtual methods
.method public final d4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Ljava/util/List;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_overlay_video_effect:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;->Add:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;

    const-wide/16 v2, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    iput-object v2, v4, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->p:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v14, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v13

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

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    new-instance v15, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v6

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/EffectType$HUMAN_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$HUMAN_TYPE_EFFECT;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;->HumanEffect:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;

    goto :goto_2

    :cond_4
    sget-object v6, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;->NormalEffect:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;

    :goto_2
    move-object v10, v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    cmp-long v3, v11, v13

    if-nez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    move v11, v3

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lybh;

    invoke-direct {p1}, Lybh;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lybh;

    invoke-direct {p1}, Lybh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->VIDEO_EFFECT_EDIT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->g4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->r()V

    return-void
.end method

.method public final i4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->VIDEO_EFFECT_OBJECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->g4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->r()V

    return-void
.end method

.method public final j4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$CopyVideoEffectAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$CopyVideoEffectAction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final k4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$DeleteVideoEffectAction;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final l4()V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "effect_id"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "action"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "picture_add_material_entry_show"

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/kwai/videoeditor/models/states/UIConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7b

    const/4 v15, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/models/states/UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "dialog_ui_config"

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p0

    iget-object v2, v8, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->i:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "effectMaterialAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;->w()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;->d()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;

    move-result-object v3

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;->HumanEffect:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;

    if-ne v3, v2, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->HUMAN_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->g4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->r()V

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->g4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->r()V

    :goto_1
    return-void

    :cond_5
    :goto_2
    move-object/from16 v8, p0

    return-void
.end method

.method public final m4(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;I)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;->d()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;->Add:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/EffectItemType;

    if-ne v0, v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3fffe

    const/16 v21, 0x0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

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

    sget-object v11, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3fdfe

    const/16 v21, 0x0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "action"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/models/states/UIConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7b

    const/4 v15, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/models/states/UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "dialog_ui_config"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "picture_add_material_entry_show"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->g4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->r()V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v2, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;->a()J

    move-result-wide v4

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const v20, 0x3fffe

    const/16 v21, 0x0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->y4()V

    :goto_1
    return-void
.end method

.method public final n4()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->rvMaterialList:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->g:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->btnBack:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->h:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->llBottomActions:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->j:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->btnDelete:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->k:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->btnAdjust:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->l:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->btnReplace:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->m:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->btnCopy:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->n:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->btnLayer:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->o:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->x4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->p4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->o4()V

    return-void
.end method

.method public final o4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$listenEditorEffectUpdate$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$listenEditorEffectUpdate$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->q:Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public onBackPressed()Z
    .locals 22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3fffe

    const/16 v21, 0x0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->g4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return v2
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->d4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->n4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->r4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->z4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->d4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->q:Lorg/jetbrains/kotlinconf/FlowCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/jetbrains/kotlinconf/FlowCloseable;->close()V

    :cond_0
    return-void
.end method

.method public final p4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->h:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "backButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lxbh;

    invoke-direct {v1, p0}, Lxbh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final r4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->k:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "deleteBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lubh;

    invoke-direct {v2, p0}, Lubh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->m:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "replaceBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v2, Ltbh;

    invoke-direct {v2, p0}, Ltbh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->l:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "adjustBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v2, Lvbh;

    invoke-direct {v2, p0}, Lvbh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->n:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "copyBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    new-instance v2, Lwbh;

    invoke-direct {v2, p0}, Lwbh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->o:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "applyObjectBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    new-instance v0, Lsbh;

    invoke-direct {v0, p0}, Lsbh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final x4()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$setupRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$setupRecyclerView$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->i:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "rvMaterialList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->i:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;

    if-nez v2, :cond_1

    const-string v2, "effectMaterialAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/16 v1, 0xc

    invoke-static {v1}, Lmce;->b(I)I

    move-result v1

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$setupRecyclerView$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$setupRecyclerView$2$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final y4()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->i:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;

    const-string v1, "effectMaterialAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;->w()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;

    move-result-object v0

    const-string v3, "llBottomActionBar"

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->j:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->i:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;->w()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/a;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-nez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    move v6, v3

    :goto_0
    if-eqz v6, :cond_3

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-nez v5, :cond_6

    return-void

    :cond_6
    invoke-static {v5}, Lwkp;->s(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v0

    const-string v1, "adjustBtn"

    const/16 v4, 0x8

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->l:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->l:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectType$HUMAN_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$HUMAN_TYPE_EFFECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "copyBtn"

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->n:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v2, v0

    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->n:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v2, v0

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->j:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    move-object v2, v0

    :goto_5
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method public final z4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->i:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;

    if-nez v0, :cond_0

    const-string v0, "effectMaterialAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->e4()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddEffectAdapter;->A(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->y4()V

    return-void
.end method
