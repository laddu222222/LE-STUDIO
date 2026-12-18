.class public final Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTextListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTextListPresenter.kt\ncom/kwai/videoeditor/batchtext/BatchTextListPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,179:1\n163#2,3:180\n45#3,5:183\n46#4,4:188\n360#5,7:192\n*S KotlinDebug\n*F\n+ 1 BatchTextListPresenter.kt\ncom/kwai/videoeditor/batchtext/BatchTextListPresenter\n*L\n39#1:180,3\n57#1:183,5\n88#1:188,4\n157#1:192,7\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$textsAdapter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$textsAdapter$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->f:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->i4(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;)Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->f4()Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->j4()V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->k4(J)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->l4()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->m4()V

    return-void
.end method

.method public static final i4(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->d4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a4(D)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$findNearest$idx$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$findNearest$idx$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;D)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOfLimited(ILkotlin/jvm/functions/Function1;)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    return-wide p1
.end method

.method public final b4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->a:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vm"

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

    new-instance p1, Ll22;

    invoke-direct {p1}, Ll22;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ll22;

    invoke-direct {p1}, Ll22;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->e4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->f4()Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->e4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lk22;

    invoke-direct {v2, p0}, Lk22;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$a;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$a;-><init>(Ld44$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/batchtext/c;->i()Lhi7;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$3;

    invoke-direct {v4, p0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$3;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;Lg24;)V

    invoke-virtual {p0, v0, v2, v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow(Lhi7;Ld44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->k4(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->d4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$l$1;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$l$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->e4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$5;

    invoke-direct {v7, p0, v0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$5;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->d4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->l4()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->o()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k4(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt v2, p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 v2, p1, -0x1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->e4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_5

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    if-eq p2, v2, :cond_7

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_7
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->E()Z

    move-result p2

    if-nez p2, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnmo;

    if-nez p2, :cond_a

    return-void

    :cond_a
    invoke-virtual {p2}, Lnmo;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne p2, v4, :cond_b

    sget p2, Lcom/kwai/videoeditor/R$id;->translation:I

    goto :goto_4

    :cond_b
    sget p2, Lcom/kwai/videoeditor/R$id;->subtitle:I

    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    if-nez p1, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    return-void

    :cond_d
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->F(Z)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result v1

    :cond_e
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final l4()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->d4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->a4(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->k4(J)V

    return-wide v0
.end method

.method public final m4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->e4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-gez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/kwai/videoeditor/batchtext/c;->n(J)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->d4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Luoh;->o()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->d4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-static {v3, v2}, Lzv6;->d(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-nez v2, :cond_6

    return-void

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->h4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->v()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->b4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1;

    invoke-direct {v6, v0, v2, p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->d4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$4;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;Lg24;)V

    const/4 v7, 0x1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->d4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$5;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;Lg24;)V

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->n()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$6;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
