.class public final Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTextListPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTextListPresenterV2.kt\ncom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,333:1\n163#2,3:334\n163#2,3:337\n46#3,4:340\n360#4,7:344\n295#4,2:351\n360#4,7:353\n*S KotlinDebug\n*F\n+ 1 BatchTextListPresenterV2.kt\ncom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2\n*L\n47#1:334,3\n48#1:337,3\n115#1:340,4\n205#1:344,7\n254#1:351,2\n279#1:353,7\n*E\n"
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

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->fake_focus:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$textsAdapter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$textsAdapter$2;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->g:Lndc;

    return-void
.end method

.method public static synthetic A4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;JZZZZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move v8, v1

    goto :goto_3

    :cond_3
    move v8, p6

    :goto_3
    move-object v2, p0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->z4(JZZZZ)V

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;JLkotlin/jvm/internal/Ref$IntRef;ZZZ)V
    .locals 7

    iget v3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v0, p0

    move-wide v1, p1

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->h4(JIZZZ)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->r4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;JLkotlin/jvm/internal/Ref$IntRef;ZZZ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->B4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;JLkotlin/jvm/internal/Ref$IntRef;ZZZ)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->f4()V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->k4()Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->l4()I

    move-result p0

    return p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->o4()Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->t4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Z)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->u4(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->w4()V

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic v4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;ZILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->u4(Z)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final C4(Landroid/widget/EditText;JIZ)V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->F(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->o4()Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;

    move-result-object v0

    move-wide/from16 v1, p2

    move/from16 v3, p4

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;->C(JI)I

    move-result v0

    move-object v1, p1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->u(Landroid/widget/EditText;I)V

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->l4()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->G(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$updateTxtSelection$1;

    const/4 v0, 0x0

    move-object v1, p0

    invoke-direct {v11, p0, v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$updateTxtSelection$1;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final e4()Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V

    return-object v0
.end method

.method public final f4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->n4()Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v1

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    :goto_3
    if-gez v5, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-ltz v1, :cond_f

    if-gez v2, :cond_6

    goto :goto_4

    :cond_6
    if-lt v5, v1, :cond_7

    if-le v5, v2, :cond_8

    :cond_7
    move v4, v7

    :cond_8
    if-nez v4, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->E()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->l4()I

    move-result v2

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    if-lt v3, v2, :cond_9

    move v4, v7

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->k4()Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    :cond_a
    return-void

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->y4(I)V

    return-void

    :cond_c
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/lit8 v2, v2, -0xa

    if-lt v0, v2, :cond_e

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->y4(I)V

    goto :goto_4

    :cond_e
    sub-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v7, :cond_f

    add-int/2addr v1, v7

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->y4(I)V

    :cond_f
    :goto_4
    return-void
.end method

.method public final g4(D)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$findNearest$idx$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$findNearest$idx$1;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;D)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOfLimited(ILkotlin/jvm/functions/Function1;)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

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

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lp22;

    invoke-direct {p1}, Lp22;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lp22;

    invoke-direct {p1}, Lp22;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(JIZZZ)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->n4()Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnmo;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lnmo;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_3

    return-void

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->s4(Landroid/view/View;)Z

    move-result p5

    if-nez p5, :cond_4

    return-void

    :cond_4
    const/4 p5, 0x1

    if-ne v6, p5, :cond_5

    sget p5, Lcom/kwai/videoeditor/R$id;->translation:I

    goto :goto_1

    :cond_5
    sget p5, Lcom/kwai/videoeditor/R$id;->subtitle:I

    :goto_1
    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/EditText;

    if-nez v3, :cond_6

    return-void

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    return-void

    :cond_7
    move-object v2, p0

    move-wide v4, p1

    move v7, p6

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->C4(Landroid/widget/EditText;JIZ)V

    return-void
.end method

.method public final i4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    return-object v0
.end method

.method public final l4()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->f:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;->b()I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;

    return-object v0
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->q4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->x4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$1;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$2;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->v()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$3;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$3;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$4;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$4;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$5;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$5;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->n()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$6;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$7;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$onBind$7;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->a:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/v2/BatchTextLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->o4()Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lm22;

    invoke-direct {v2, p0}, Lm22;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$a;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$a;-><init>(Ld44$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/batchtext/c;->i()Lhi7;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$initView$3;

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$initView$3;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V

    invoke-virtual {p0, v0, v2, v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow(Lhi7;Ld44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->e4()Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$initView$4;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$initView$4;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final s4(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->l4()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-gt p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final t4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->v4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;ZILjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->o()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final u4(Z)J
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->g4(D)J

    move-result-wide v0

    if-eqz p1, :cond_0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    move-object v2, p0

    move-wide v3, v0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->A4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;JZZZZILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-eqz p1, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    move-object v2, p0

    move-wide v3, v0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->A4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;JZZZZILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-wide v0
.end method

.method public final w4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/kwai/videoeditor/batchtext/c;->n(J)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-static {v1, v0}, Lzv6;->d(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_6
    return-void
.end method

.method public final x4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->k4()Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$setupFakeFocus$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$setupFakeFocus$1;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;->setOnInput(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final y4(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_1

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->w4()V

    :cond_2
    return-void
.end method

.method public final z4(JZZZZ)V
    .locals 10

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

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

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, p1

    if-nez v3, :cond_0

    move v3, v5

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
    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_6

    return-void

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v2, v3, :cond_7

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-eqz v1, :cond_9

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->E()Z

    move-result v1

    if-nez v1, :cond_a

    return-void

    :cond_a
    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v0, p0

    move-wide v1, p1

    move/from16 v4, p6

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->h4(JIZZZ)V

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    new-instance v9, Ln22;

    move-object v0, v9

    move-object v1, p0

    move-wide v2, p1

    move/from16 v5, p6

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Ln22;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;JLkotlin/jvm/internal/Ref$IntRef;ZZZ)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :goto_5
    return-void
.end method
