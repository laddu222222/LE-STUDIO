.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextAiEmphasizeEditListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextAiEmphasizeEditListPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,382:1\n163#2,3:383\n163#2,3:386\n163#2,3:389\n45#3,5:392\n45#3,5:397\n45#3,5:402\n45#3,5:407\n45#3,5:412\n45#3,5:417\n1#4:422\n295#5,2:423\n774#5:425\n865#5,2:426\n1557#5:428\n1628#5,3:429\n*S KotlinDebug\n*F\n+ 1 TextAiEmphasizeEditListPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter\n*L\n75#1:383,3\n76#1:386,3\n77#1:389,3\n109#1:392,5\n149#1:397,5\n160#1:402,5\n164#1:407,5\n184#1:412,5\n194#1:417,5\n291#1:423,2\n305#1:425\n305#1:426,2\n306#1:428\n306#1:429,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/Button;

.field public b:Landroid/view/View;

.field public c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_quick_edit_view_model"
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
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

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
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

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->text_recycler_view:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_quick_edit_layout:I

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->i:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->shadow:I

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;-><init>(Ljava/util/List;ZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->m:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->n:Ljava/util/List;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Landroid/view/View;)V
    .locals 0

    sget-object p1, Ln6n;->a:Ln6n;

    invoke-virtual {p1}, Ln6n;->e()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->m4()V

    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->z4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->A4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->C4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->a:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->m:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->q4(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->r4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->s4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->x4()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->D4(I)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->E4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->H4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->I4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->J4()V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;ILjava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->K4(ILjava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final z4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->G4()V

    return-void
.end method


# virtual methods
.method public final B4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->hasUndo()Z

    move-result v0

    return v0
.end method

.method public final D4(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getRealStartTime()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v0, v2

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method

.method public final E4(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_4

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->u0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->r4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_1
    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->r4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->r4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$onSelect$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$onSelect$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final F4(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->m:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->m:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->m:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->l(Ljava/util/List;Z)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->n:Ljava/util/List;

    return-void
.end method

.method public final G4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showBackTipsDialog$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showBackTipsDialog$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final H4(Lg24;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showExitDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showExitDialog$1;

    iget v1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showExitDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showExitDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showExitDialog$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showExitDialog$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showExitDialog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showExitDialog$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showExitDialog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->isEdited()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getHasEditedInBatch()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v3

    :goto_2
    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->l4()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object p1, Ln6n;->a:Ln6n;

    invoke-virtual {p1}, Ln6n;->b()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showExitDialog$r$1;->INSTANCE:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showExitDialog$r$1;

    iput-object p0, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showExitDialog$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$showExitDialog$1;->label:I

    invoke-static {p1, v2, v0}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->j(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p0

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/b;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/b$c;->a:Lcom/kwai/videoeditor/widget/dialog/b$c;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/b$a;->a:Lcom/kwai/videoeditor/widget/dialog/b$a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Ln6n;->a:Ln6n;

    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Ln6n;->a(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    sget-object p1, Ln6n;->a:Ln6n;

    const-string v1, "exit_without_save"

    invoke-virtual {p1, v1}, Ln6n;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->l4()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final I4()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->l:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->x()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    sget-object v2, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->r4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Lg24;)V

    new-instance v6, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$2;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$2;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$3;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$3;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    const/4 v10, 0x0

    const/16 v11, 0xb0

    const/4 v12, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v12}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->l:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->n:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->F4(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final J4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->o4()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getRealStartTime()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getRealStartTime()D

    move-result-wide v6

    cmpg-double v4, v4, v6

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->F4(Ljava/util/List;)V

    return-void
.end method

.method public final K4(ILjava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;

    iget v3, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    iget-object v4, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;

    iget-object v5, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v2, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v13, v5

    move-object v12, v6

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v1

    move/from16 v4, p1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getAttachCompTextInfo()Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->a:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->a()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v7

    iput-object v0, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->L$4:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateVP$1;->label:I

    invoke-virtual {v1, v7, v2}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->d(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, v0

    move-object v11, v6

    move-object v12, v8

    move-object v13, v9

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;->getId()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;->getLayerIndex()I

    move-result v10

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/HighlightSource$HIGHLIGHT_SRC_GLOBAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/HighlightSource$HIGHLIGHT_SRC_GLOBAL;

    const/4 v15, 0x0

    const/16 v16, 0x40

    const/16 v17, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v17}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;-><init>(JILcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/Set;Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/HighlightSource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->next_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->a:Landroid/widget/Button;

    sget v0, Lcom/kwai/videoeditor/R$id;->back_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->b:Landroid/view/View;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Li6n;

    invoke-direct {p1}, Li6n;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Li6n;

    invoke-direct {p1}, Li6n;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$1;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v7, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->m:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$2;

    invoke-direct {v4, v0, v7, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$2;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getTextSelectData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3;

    invoke-direct {v4, v0, v7, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$3;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getCurrentTextData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$4;

    invoke-direct {v4, v0, v7, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$4;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getStepRedoCallBackStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$5;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    const/4 v2, 0x1

    invoke-static {v0, v7, v1, v2, v7}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getEditDialogShow()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$5;

    invoke-direct {v4, v0, v7, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$5;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final l4()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->deleteProject$default(Lcom/kwai/videoeditor/models/editors/DraftDataManager;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final m4()V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->B4()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->isEdited()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getHasEditedInBatch()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->l4()V

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->F0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->isUsedAiEmphasize()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v0}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v15

    const/4 v4, 0x0

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-array v2, v2, [Lcom/kwai/videoeditor/util/VipInfoModel;

    new-instance v11, Lcom/kwai/videoeditor/util/VipInfoModel;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "1"

    const-string v7, "ai_text_emphasize"

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v2, v1

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "toJson(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ed

    const/4 v14, 0x0

    const-string v8, "ai_text_emphasize"

    move-object v3, v0

    invoke-static/range {v3 .. v14}, Lcom/kwai/krn/container/KrnContainerHelper;->y(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    const v7, 0xf4240

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x70

    move-object v4, v15

    invoke-static/range {v3 .. v12}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v1

    const-string v2, "PARAMS_VIDEO_PROJECT"

    invoke-static {v0, v2, v1}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->deleteProject$default(Lcom/kwai/videoeditor/models/editors/DraftDataManager;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final n4()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()I
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getRealStartTime()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-lez v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_3
    add-int/lit8 v2, v0, -0x1

    goto :goto_2

    :cond_4
    if-nez v0, :cond_3

    :goto_2
    return v2
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->G4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "editType"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->a:Landroid/widget/Button;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "nextBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->y4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getOriginTextQuickEditData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$onBind$$inlined$collectInScope$1;

    invoke-direct {v5, v0, v1, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$onBind$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->r4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lg6n;

    invoke-direct {v1, p0}, Lg6n;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;)D
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;->getOuterIndex()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getAttachCompTextInfo()Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;->getId()J

    move-result-wide v4

    cmp-long v4, v7, v4

    if-nez v4, :cond_2

    const/4 v6, 0x1

    :cond_2
    if-eqz v6, :cond_1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {v3, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    :cond_4
    return-wide v0
.end method

.method public final r4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final s4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "textQuickEditViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->refreshUIDataFromVP(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void
.end method

.method public final y4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "backBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Le6n;

    invoke-direct {v2, p0}, Le6n;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->a:Landroid/widget/Button;

    const-string/jumbo v2, "nextBtn"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lf6n;

    invoke-direct {v3, p0}, Lf6n;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->F0()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ldca;->u0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->a:Landroid/widget/Button;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    sget v3, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label_round:I

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->a:Landroid/widget/Button;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->vip_button_text_color:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    :cond_4
    return-void
.end method
