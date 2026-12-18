.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureAddFilterPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureAddFilterPresenter.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,265:1\n1557#2:266\n1628#2,3:267\n1557#2:270\n1628#2,3:271\n*S KotlinDebug\n*F\n+ 1 PictureAddFilterPresenter.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter\n*L\n84#1:266\n84#1:267,3\n95#1:270\n95#1:271,3\n*E\n"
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

.field public i:Landroid/view/View;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;

.field public l:Ljava/util/List;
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

.field public m:Lorg/jetbrains/kotlinconf/FlowCloseable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->l:Ljava/util/List;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->q4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->s4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->t4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->r4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->o4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->l:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->k4(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;I)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->v4()V

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V
    .locals 22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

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

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->f4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->i4()V

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->g4()V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->h4()V

    return-void
.end method

.method public static final t4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->j4()V

    return-void
.end method


# virtual methods
.method public final c4()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Ljava/util/List;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_overlay_filter:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/FilterItemType;->Add:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/FilterItemType;

    const-wide/16 v2, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/FilterItemType;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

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

    check-cast v4, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4}, Lru3;->a(Lcom/kwai/videoeditor/models/project/j2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    iput-object v2, v4, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->l:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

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

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v14, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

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

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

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

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/j2;

    new-instance v15, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v3}, Lru3;->a(Lcom/kwai/videoeditor/models/project/j2;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/FilterItemType;->Normal:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/FilterItemType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    cmp-long v3, v11, v13

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    move v11, v3

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/FilterItemType;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()V
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    sget-object v12, Lcom/kwai/videoeditor/models/states/EditorSpace;->COMPOUND_EFFECT_ADJUST:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v1, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v15, p0

    iget-object v3, v15, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->k:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;

    const/4 v14, 0x0

    if-nez v3, :cond_0

    const-string v3, "filterMaterialAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v14

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->w()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    move-wide v4, v3

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    move-object v14, v3

    move-object v15, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3fdfe

    const/16 v22, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v22}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v0, "from"

    const-string v1, "menu"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    const-string v1, "action_update"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v8, 0x4

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->f4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->r()V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfch;

    invoke-direct {p1}, Lfch;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfch;

    invoke-direct {p1}, Lfch;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$CopyCompoundEffectAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$CopyCompoundEffectAction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final i4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$DeleteCompoundEffectAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$DeleteCompoundEffectAction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final j4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->HIERARCHY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->f4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->r()V

    return-void
.end method

.method public final k4(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;I)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;->d()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/FilterItemType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/FilterItemType;->Add:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/FilterItemType;

    if-ne v0, v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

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

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "from"

    const-string v1, "menu"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    const-string v1, "action_add"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "picture_add_material_entry_show"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->f4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->r()V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v2, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;->a()J

    move-result-wide v4

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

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

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    :goto_0
    return-void
.end method

.method public final l4()V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->rvMaterialList:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->g:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->btnBack:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->h:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->llBottomActions:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->i:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->btnAdjustTv:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->j:Landroid/widget/TextView;

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->F()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "adjustBtnTv"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->j:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$string;->adjust_param:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->j:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    sget v0, Lcom/kwai/videoeditor/R$string;->editor_adjustment:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->u4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->n4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->p4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->m4()V

    return-void
.end method

.method public final m4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter$listenEditorFilterUpdate$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter$listenEditorFilterUpdate$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->m:Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public final n4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->h:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "backButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lech;

    invoke-direct {v1, p0}, Lech;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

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

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->f4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return v2
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->c4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->l4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->v4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->c4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->m:Lorg/jetbrains/kotlinconf/FlowCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/jetbrains/kotlinconf/FlowCloseable;->close()V

    :cond_0
    return-void
.end method

.method public final p4()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->btnDelete:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lach;

    invoke-direct {v1, p0}, Lach;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->btnAdjust:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ldch;

    invoke-direct {v1, p0}, Ldch;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->btnCopy:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lbch;

    invoke-direct {v1, p0}, Lbch;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->btnLayer:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcch;

    invoke-direct {v1, p0}, Lcch;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final u4()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter$setupRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter$setupRecyclerView$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->k:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->g:Landroidx/recyclerview/widget/RecyclerView;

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

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->k:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;

    if-nez v2, :cond_1

    const-string v2, "filterMaterialAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/16 v1, 0xc

    invoke-static {v1}, Lmce;->b(I)I

    move-result v1

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter$setupRecyclerView$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter$setupRecyclerView$2$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final v4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->k:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;

    const-string v1, "filterMaterialAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->d4()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->A(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->k:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->w()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

    move-result-object v0

    const-string v1, "llBottomActionBar"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->i:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->i:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method
