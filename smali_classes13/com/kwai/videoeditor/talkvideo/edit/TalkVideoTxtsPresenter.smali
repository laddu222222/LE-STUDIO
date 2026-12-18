.class public final Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoTxtsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoTxtsPresenter.kt\ncom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,323:1\n203#2,3:324\n203#2,3:327\n163#2,3:330\n163#2,3:333\n254#3,2:336\n254#3,2:338\n46#4,4:340\n360#5,7:344\n295#5,2:351\n360#5,7:353\n1#6:360\n*S KotlinDebug\n*F\n+ 1 TalkVideoTxtsPresenter.kt\ncom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter\n*L\n42#1:324,3\n43#1:327,3\n45#1:330,3\n46#1:333,3\n91#1:336,2\n99#1:338,2\n120#1:340,4\n200#1:344,7\n246#1:351,2\n265#1:353,7\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public h:Z

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->c:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$special$$inlined$lazyViewModel$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$special$$inlined$lazyViewModel$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->d:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->txt_recycler:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->e:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->fake_focus:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$textsAdapter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$textsAdapter$2;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->g:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->i:Ljava/lang/String;

    return-void
.end method

.method public static synthetic H4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Ljava/lang/String;ZZZZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v6, v0

    goto :goto_2

    :cond_3
    move v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->G4(Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->z4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->m4()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Ljava/lang/String;IZZZ)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->o4(Ljava/lang/String;IZZZ)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->q4()Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->r4()I

    move-result p0

    return p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->v4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->x4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->B4()V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->C4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->h:Z

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->E4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->G4(Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->J4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final z4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A4(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->r4()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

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

.method public final B4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->n4(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->H4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final C4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->I()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->m(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-static {v1, v0}, Lzv6;->d(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->j:Lkotlinx/coroutines/o;

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;

    invoke-direct {v7, p0, v0, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$seekTimeToCurrent$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lcom/kwai/videoeditor/models/project/TimeRange;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->j:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final D4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->q4()Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$setupFakeFocus$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$setupFakeFocus$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;->setOnInput(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E4(Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v4, 0x64

    iput-object p1, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;->L$1:Ljava/lang/Object;

    iput v3, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p1

    move-object v3, v1

    :goto_1
    const-wide/16 v4, 0x96

    const/4 p1, 0x0

    sget-object v7, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$2$1;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$2$1;

    const/4 v8, 0x2

    const/4 v9, 0x0

    iput-object v3, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;->L$1:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$show$1;->label:I

    move-wide v2, v4

    move-object v4, p1

    move-object v5, v7

    move v7, v8

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->i(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final F4(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->E()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->C4()V

    return-void
.end method

.method public final G4(Ljava/lang/String;ZZZZ)V
    .locals 14

    move-object v9, p0

    move-object v4, p1

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-lt v3, v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v3, v0

    goto :goto_2

    :cond_4
    move-object v3, v6

    :goto_2
    if-nez v3, :cond_5

    return-void

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v0, v7, :cond_6

    invoke-virtual {v3, v7, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->a0()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, v9, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->k:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_9

    invoke-static {v0, v6, v5, v6}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p5

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->o4(Ljava/lang/String;IZZZ)V

    goto :goto_3

    :cond_a
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;

    const/4 v8, 0x0

    move-object v0, v13

    move-object v1, v3

    move-object v3, p0

    move-object v4, p1

    move/from16 v5, p5

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$switchTo$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Ljava/lang/String;ZZZLg24;)V

    const/4 v7, 0x3

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, v9, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->k:Lkotlinx/coroutines/o;

    :goto_3
    return-void
.end method

.method public final I4(Landroid/widget/EditText;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->b0(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->R()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->d0(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->v4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->C(Ljava/lang/String;)I

    move-result v1

    :goto_0
    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->u(Landroid/widget/EditText;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/widget/EditText;->requestFocus()Z

    if-eqz p3, :cond_1

    iget-boolean v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->h:Z

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->r4()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->G(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZILjava/lang/Object;)V

    :cond_1
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$updateTxtSelection$1;

    invoke-direct {v13, v0, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$updateTxtSelection$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final J4(Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$waitKeyboardOpen$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$waitKeyboardOpen$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$waitKeyboardOpen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$waitKeyboardOpen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$waitKeyboardOpen$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$waitKeyboardOpen$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$waitKeyboardOpen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$waitKeyboardOpen$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$waitKeyboardOpen$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->a0()Z

    move-result p1

    if-nez p1, :cond_4

    const-wide/16 v4, 0x14

    iput-object v2, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$waitKeyboardOpen$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$waitKeyboardOpen$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltpm;

    invoke-direct {p1}, Ltpm;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltpm;

    invoke-direct {p1}, Ltpm;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final l4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)V

    return-object v0
.end method

.method public final m4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->E()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :goto_2
    if-gez v4, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-ltz v1, :cond_c

    if-gez v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x1

    if-gt v1, v4, :cond_7

    if-gt v4, v2, :cond_7

    move v3, v5

    :cond_7
    xor-int/lit8 v2, v3, 0x1

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->a0()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->r4()I

    move-result v3

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    if-lt v6, v3, :cond_8

    move v2, v5

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->F4(I)V

    return-void

    :cond_9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/lit8 v2, v2, -0xa

    if-lt v0, v2, :cond_b

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->F4(I)V

    goto :goto_3

    :cond_b
    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v5, :cond_c

    add-int/2addr v1, v5

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->F4(I)V

    :cond_c
    :goto_3
    return-void
.end method

.method public final n4(D)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$findNearest$idx$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$findNearest$idx$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;D)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOfLimited(ILkotlin/jvm/functions/Function1;)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->E()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public final o4(Ljava/lang/String;IZZZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->A4(Landroid/view/View;)Z

    move-result p4

    if-nez p4, :cond_3

    return-void

    :cond_3
    sget p4, Lcom/kwai/videoeditor/R$id;->subtitle:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    if-nez p2, :cond_4

    return-void

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p2, p1, p5}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->I4(Landroid/widget/EditText;Ljava/lang/String;Z)V

    return-void
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->y4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->D4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->O()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->u4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->X()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$4;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$5;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$6;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    return-object v0
.end method

.method public final r4()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->M()I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0x30

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    return-object v0
.end method

.method public final x4(Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$hide$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$hide$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$hide$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$hide$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$hide$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$hide$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$hide$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$hide$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$hide$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const-wide/16 v3, 0x96

    const/4 p1, 0x0

    sget-object v5, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$hide$2;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$hide$2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    iput-object p0, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$hide$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$hide$1;->label:I

    move-wide v2, v3

    move-object v4, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->i(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final y4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v2, Lcom/kwai/videoeditor/batchtext/v2/BatchTextLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->v4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lrpm;

    invoke-direct {v2, p0}, Lrpm;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$a;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$a;-><init>(Ld44$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->I()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->n()Lhi7;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$initView$3;

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$initView$3;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V

    invoke-virtual {p0, v0, v2, v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow(Lhi7;Ld44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->l4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
