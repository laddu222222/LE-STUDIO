.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStabilizationDialogPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StabilizationDialogPresenterV2.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,335:1\n1557#2:336\n1628#2,3:337\n1557#2:340\n1628#2,3:341\n*S KotlinDebug\n*F\n+ 1 StabilizationDialogPresenterV2.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2\n*L\n180#1:336\n180#1:337,3\n277#1:340\n277#1:341,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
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

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public f:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public i:Lot5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "async_status_aggregator"
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:I

.field public p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/HorizontalItemDecoration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$headerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$headerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$recyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$recyclerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$stabilizationContent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$stabilizationContent$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$unableMask$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$unableMask$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->l:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->f()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->o:I

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$mStabilizationList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$mStabilizationList$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->q:Lndc;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->r:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const v1, 0x186c2

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$1$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$1$1;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->k4(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->m4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->q4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->n:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/HorizontalItemDecoration;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/HorizontalItemDecoration;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->r:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->m:Lcom/kwai/videoeditor/models/project/jb;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->v4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->x4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->y4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->E4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->m:Lcom/kwai/videoeditor/models/project/jb;

    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->n:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;)V
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->o:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;->getLevel()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->m:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;->getLevel()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->f()I

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->n4()Lot5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->h()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/component/async/edit/model/b;

    sget-object v4, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/async/edit/model/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->t(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->stabilization_already_tip:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;->getLevel()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->o:I

    return-void
.end method

.method public final E4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->m:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_2

    sget-object v1, Lqo3;->a:Lqo3;

    invoke-virtual {v1, v0}, Lqo3;->e(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->m1()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Stabilization;->getLevel()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->f()I

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->f()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->o:I

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->r:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    :cond_2
    return-void
.end method

.method public final F4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->p4()Ljava/util/HashMap;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->o:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "level"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_stablization_confirm_click"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final G4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->p4()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "edit_stablization_show"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final H4()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->o4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->t4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lejl;

    invoke-direct {p1}, Lejl;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lejl;

    invoke-direct {p1}, Lejl;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 13

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initListener$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initListener$2;

    invoke-direct {v10, p0, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;Lg24;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initListener$3;

    invoke-direct {v3, p0, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;Lg24;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final initUI()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->y4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ldjl;

    invoke-direct {v1, p0}, Ldjl;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->u4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->stabilization_tip_key:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitleRes(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->u4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->G4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->m:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->c()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->h()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->a()I

    move-result v0

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/HorizontalItemDecoration;

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/HorizontalItemDecoration;-><init>(D)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/HorizontalItemDecoration;

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/HorizontalItemDecoration;-><init>(D)V

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/HorizontalItemDecoration;

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->w4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$3$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$3$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;Lg24;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$3$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$3$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$3$3;

    invoke-direct {v8, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$3$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)V

    const/4 v9, 0x0

    const/16 v10, 0xb0

    const/4 v11, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v11}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->H4()V

    return-void
.end method

.method public final k4(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->n:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->n:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    const/4 p1, 0x0

    return p1
.end method

.method public final l4(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->H4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->F4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->m:Lcom/kwai/videoeditor/models/project/jb;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->n4()Lot5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->h()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/component/async/edit/model/b;

    sget-object v3, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/async/edit/model/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->t(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->m1()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Stabilization;->getLevel()I

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->f()I

    move-result v0

    :goto_1
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->o:I

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->f()I

    move-result v2

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$RemoveStabilizationAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$RemoveStabilizationAction;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->c()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->o:I

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->g(Lcom/kwai/videoeditor/models/EditorBridge;JI)V

    :goto_2
    return-void
.end method

.method public final m4()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->f()I

    move-result v3

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->c()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->h()I

    move-result v1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->a()I

    move-result v2

    const-string v3, "getString(...)"

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;

    sget v2, Lcom/kwai/videoeditor/R$string;->stabilization_level_1:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->a()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;

    sget v2, Lcom/kwai/videoeditor/R$string;->stabilization_level_2:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->d()I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object v15, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;

    sget v2, Lcom/kwai/videoeditor/R$string;->stabilization_level_3:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->e()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;

    sget v2, Lcom/kwai/videoeditor/R$string;->stabilization_level_4:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->b()I

    move-result v17

    move-object v15, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method public final n4()Lot5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->i:Lot5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aggregator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->H4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->o4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->z4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->A(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->r4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->n:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->q4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->m:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->initUI()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->E4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->initListener()V

    return-void
.end method

.method public final p4()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->C4()Z

    move-result v1

    const-string v2, "from"

    if-eqz v1, :cond_0

    const-string v1, "pip"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "main"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->q4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    const-string v2, "if_video"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->C2()I

    move-result v1

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v3

    if-ne v1, v3, :cond_1

    const-string v1, "1"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v1, "0"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/models/project/jb;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->n:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->C4()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->z4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->A4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->A4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->h:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    return-object v0
.end method

.method public final v4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final w4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final x4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final y4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
