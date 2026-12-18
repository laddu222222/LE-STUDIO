.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;
.super Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;

# interfaces
.implements Lxl1;
.implements Lhhg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSingleRowMenuPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SingleRowMenuPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 IMenuItem.kt\ncom/kwai/videoeditor/menu/MenuRegion$Companion\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,593:1\n1#2:594\n360#3,7:595\n1557#3:619\n1628#3,3:620\n1557#3:623\n1628#3,3:624\n1557#3:627\n1628#3,2:628\n1630#3:631\n295#3,2:632\n295#3,2:634\n118#4:602\n118#4:603\n118#4:604\n136#4:630\n254#5,2:605\n321#5,4:607\n321#5,4:611\n254#5,2:615\n254#5,2:617\n273#5:636\n*S KotlinDebug\n*F\n+ 1 SingleRowMenuPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter\n*L\n246#1:595,7\n519#1:619\n519#1:620,3\n531#1:623\n531#1:624,3\n541#1:627\n541#1:628,2\n541#1:631\n552#1:632,2\n554#1:634,2\n474#1:602\n475#1:603\n476#1:604\n543#1:630\n479#1:605,2\n492#1:607,4\n503#1:611,4\n513#1:615,2\n515#1:617,2\n316#1:636\n*E\n"
    }
.end annotation


# static fields
.field public static final s:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final t:I

.field public static final u:I

.field public static final v:I


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "activity_on_new_intent_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhhg;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "project_convertor"
    .end annotation
.end field

.field public i:Lo46;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_preload_view_cache"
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

.field public m:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->t:I

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_36:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sput v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->u:I

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->v:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$drawerLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$drawerLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$leftToolStub$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$leftToolStub$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$singleMenuBinding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$singleMenuBinding$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$processor$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$processor$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->n:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->p:Ljava/util/List;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->q:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public static final M4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->a5(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public static final N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final R4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final S4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->M4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final U4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->W4(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lfvk;

    invoke-direct {v1, p0, p1, p2}, Lfvk;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;ILjava/lang/String;)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->S4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "menuList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-gt v1, v0, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->A4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getEditorTutorialBubbleShowed()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->r:J

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$scrollMenuAndShowEditorTutorialBubble$1$1$1;

    invoke-direct {v2, p0, v1, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$scrollMenuAndShowEditorTutorialBubble$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;IILjava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->w4(ILkotlin/jvm/functions/Function1;)V

    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->R4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->V4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;ILjava/lang/String;)V

    return-void
.end method

.method public static final Y4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->T4(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a5(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->Z4(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->Q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->U4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->Y4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->v4(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->v:I

    return v0
.end method

.method public static final synthetic j4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->u:I

    return v0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->z4()Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)Lio/reactivex/subjects/PublishSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->q:Lio/reactivex/subjects/PublishSubject;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->D4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->t:I

    return v0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->p:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)Lu6e;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->G4()Lu6e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->Z4(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Lnae;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->b5(Lnae;)V

    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->w4(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Lo46;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->i:Lo46;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorPreloadViewCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lhhg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onNewIntentListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lu6e;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6e;

    return-object v0
.end method

.method public final H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->e:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K4()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->menu_switch_background:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initAllView$2$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initAllView$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->C4()Lo46;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->A4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->i(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/menu/MenuLevel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$b;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    invoke-direct {v1, v3, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;-><init>(Lo46;Lkotlin/jvm/functions/Function1;Lo6e;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    sget-object v3, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v3

    invoke-static {v3}, Llce;->a(F)F

    move-result v3

    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v6

    invoke-direct {v1, v3, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;-><init>(FII)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Li7j;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/SimpleItemAnimator;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->f:Landroid/widget/ImageView;

    new-instance v1, Luuk;

    invoke-direct {v1, p0}, Luuk;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->h:Lcom/kwai/videoeditor/widget/OverScrollLayout;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->i:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$c;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/OverScrollLayout;->f(Landroid/view/View;Lcom/kwai/videoeditor/widget/OverScrollLayout$a;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/OverScrollLayout;->setScrollListener(Lcom/kwai/videoeditor/widget/OverScrollLayout$d;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->e:Landroid/widget/LinearLayout;

    new-instance v1, Lquk;

    invoke-direct {v1, p0}, Lquk;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final T4(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lgvk;

    invoke-direct {v1, p0, p1, p2}, Lgvk;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final W4(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scrollMenuItemToCenter by menuKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SingleRowMenuPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->v4(I)I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public final X4()V
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "extraInfo"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    return-void

    :cond_3
    invoke-static {v0}, Llq3;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "tabId"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    const-string v3, "tutorial_title"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0xf423f

    if-ge v0, v3, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3fdfe

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lsuk;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2, v1}, Lsuk;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Ljava/lang/Integer;Ljava/lang/String;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_6
    move-object/from16 v4, p0

    :goto_3
    return-void
.end method

.method public final Z4(Ljava/lang/Integer;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "menuKey"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MENU_MORE_PANEL:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    return-void
.end method

.method public final b5(Lnae;)V
    .locals 16

    move-object/from16 v0, p0

    const-class v1, Lcom/kwai/videoeditor/menu/MenuRegion$e;

    invoke-virtual/range {p1 .. p1}, Lnae;->e()I

    move-result v2

    if-ltz v2, :cond_24

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/e;->i()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto/16 :goto_10

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "refresh the tools, trackSpace is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Tools"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/menu/MenuRegion;->Companion:Lcom/kwai/videoeditor/menu/MenuRegion$a;

    invoke-virtual/range {p1 .. p1}, Lnae;->d()Ljava/util/List;

    move-result-object v4

    const-class v6, Lcom/kwai/videoeditor/menu/MenuRegion$d;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lcom/kwai/videoeditor/menu/MenuRegion$a;->a(Ljava/util/List;Lt9a;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lnae;->d()Ljava/util/List;

    move-result-object v6

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/menu/MenuRegion$a;->a(Ljava/util/List;Lt9a;)Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lnae;->d()Ljava/util/List;

    move-result-object v7

    const-class v8, Lcom/kwai/videoeditor/menu/MenuRegion$c;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/menu/MenuRegion$a;->a(Ljava/util/List;Lt9a;)Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->f:Landroid/widget/ImageView;

    const-string v8, "menuBack"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lnae;->e()I

    move-result v8

    const/4 v9, 0x0

    if-lez v8, :cond_2

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v9

    :goto_1
    const/16 v10, 0x8

    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_2

    :cond_3
    move v8, v10

    :goto_2
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lnae;->e()I

    move-result v7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_singlearrow:I

    goto :goto_3

    :cond_4
    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_threearrows:I

    goto :goto_3

    :cond_5
    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_doublearrow:I

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v8

    iget-object v8, v8, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->f:Landroid/widget/ImageView;

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual/range {p1 .. p1}, Lnae;->e()I

    move-result v7

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const-string v11, "menuList"

    const/high16 v12, 0x3f000000    # 0.5f

    const-string v13, "decoration"

    if-lez v7, :cond_9

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez v7, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_6
    sget-object v14, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v14

    invoke-static {v14}, Llce;->a(F)F

    move-result v14

    sget v15, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->u:I

    int-to-float v15, v15

    sub-float/2addr v14, v15

    sget v15, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->v:I

    int-to-float v15, v15

    sub-float/2addr v14, v15

    invoke-virtual {v7, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->e(F)V

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez v7, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_7
    sget-object v14, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v14, v12

    invoke-virtual {v7, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->c(F)V

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez v7, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_8
    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->b(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->b()Lcom/kwai/videoeditor/widget/OverScrollLayout;

    move-result-object v7

    sget v12, Lcom/kwai/videoeditor/R$color;->sub_menu_background:I

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v11, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v8, 0x24

    invoke-static {v8}, Llce;->b(I)I

    move-result v8

    iput v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v12}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->d:Landroid/view/View;

    sget v8, Lcom/kwai/videoeditor/R$drawable;->bg_sub_menu_gradient:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_4

    :cond_9
    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez v7, :cond_a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_a
    sget-object v14, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v14

    invoke-static {v14}, Llce;->a(F)F

    move-result v14

    invoke-virtual {v7, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->e(F)V

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez v7, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_b
    sget-object v14, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v14, v12

    invoke-virtual {v7, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->c(F)V

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez v7, :cond_c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_c
    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->b(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->b()Lcom/kwai/videoeditor/widget/OverScrollLayout;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v11, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v9, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->e:Landroid/widget/LinearLayout;

    sget v8, Lcom/kwai/videoeditor/R$color;->edit_menu_background:I

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->d:Landroid/view/View;

    sget v8, Lcom/kwai/videoeditor/R$drawable;->bg_root_menu_gradient:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->e:Landroid/widget/LinearLayout;

    const-string v8, "llMenuMore"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    move v8, v9

    goto :goto_5

    :cond_d
    move v8, v10

    :goto_5
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez v7, :cond_e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_e
    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->f(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->d:Landroid/view/View;

    const-string v8, "gradientView"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_f

    move v10, v9

    :cond_f
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const v7, 0xf423f

    const/16 v8, 0xa

    if-eqz v2, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v4}, Lcom/kwai/videoeditor/menu/f;->a()I

    move-result v6

    if-ne v6, v7, :cond_10

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;->d:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;

    goto :goto_7

    :cond_10
    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;

    sget-object v8, Lcom/kwai/videoeditor/menu/MenuRegion$d;->a:Lcom/kwai/videoeditor/menu/MenuRegion$d;

    sget-object v10, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;->VIEW_TYPE_ITEM:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;

    invoke-direct {v6, v8, v4, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;-><init>(Lcom/kwai/videoeditor/menu/MenuRegion;Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;)V

    move-object v4, v6

    :goto_7
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v10}, Lcom/kwai/videoeditor/menu/f;->a()I

    move-result v11

    if-ne v11, v7, :cond_12

    sget-object v10, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;->d:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;

    goto :goto_9

    :cond_12
    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;

    sget-object v12, Lcom/kwai/videoeditor/menu/MenuRegion$d;->a:Lcom/kwai/videoeditor/menu/MenuRegion$d;

    sget-object v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;->VIEW_TYPE_ITEM:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;

    invoke-direct {v11, v12, v10, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;-><init>(Lcom/kwai/videoeditor/menu/MenuRegion;Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;)V

    move-object v10, v11

    :goto_9
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;->d:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/menu/f;

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;

    sget-object v10, Lcom/kwai/videoeditor/menu/MenuRegion;->Companion:Lcom/kwai/videoeditor/menu/MenuRegion$a;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v11

    invoke-virtual {v10, v7, v11}, Lcom/kwai/videoeditor/menu/MenuRegion$a;->c(Lcom/kwai/videoeditor/menu/f;Lt9a;)Lcom/kwai/videoeditor/menu/MenuRegion;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;->VIEW_TYPE_ITEM:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;

    invoke-direct {v8, v10, v7, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;-><init>(Lcom/kwai/videoeditor/menu/MenuRegion;Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;)V

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->G4()Lu6e;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    const-string v6, "menuAdapter"

    if-nez v4, :cond_16

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_16
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;->x()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lu6e;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez v4, :cond_17

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_17
    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez v7, :cond_18

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_18
    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->a()F

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->c(F)V

    sget-object v4, Lj4d;->a:Lj4d;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    invoke-virtual {v4, v7}, Lj4d;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;->a()Lcom/kwai/videoeditor/menu/f;

    move-result-object v8

    invoke-interface {v8}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const v10, 0x497da

    if-ne v8, v10, :cond_1a

    move v8, v3

    goto :goto_b

    :cond_1a
    move v8, v9

    :goto_b
    if-eqz v8, :cond_19

    goto :goto_c

    :cond_1b
    move-object v7, v5

    :goto_c
    check-cast v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;->a()Lcom/kwai/videoeditor/menu/f;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Lcom/kwai/videoeditor/menu/f;->c()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v4

    if-eqz v4, :cond_1c

    sget v7, Lcom/kwai/videoeditor/R$string;->lyric_recognition:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->setMenuName(Ljava/lang/String;)V

    :cond_1c
    sget-object v4, Ldca;->a:Ldca;

    invoke-virtual {v4}, Ldca;->A()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;->a()Lcom/kwai/videoeditor/menu/f;

    move-result-object v8

    invoke-interface {v8}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const v10, 0x4abb6

    if-ne v8, v10, :cond_1e

    move v8, v3

    goto :goto_d

    :cond_1e
    move v8, v9

    :goto_d
    if-eqz v8, :cond_1d

    goto :goto_e

    :cond_1f
    move-object v7, v5

    :goto_e
    check-cast v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;->a()Lcom/kwai/videoeditor/menu/f;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4}, Lcom/kwai/videoeditor/menu/f;->c()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v4

    if-eqz v4, :cond_20

    sget v7, Lcom/kwai/videoeditor/R$string;->dynamic_lyric:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->setMenuName(Ljava/lang/String;)V

    :cond_20
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    if-nez v4, :cond_21

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_f

    :cond_21
    move-object v5, v4

    :goto_f
    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;->C(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lnae;->e()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v1, :cond_22

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->p:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_10

    :cond_22
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_23

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->p:Ljava/util/List;

    invoke-static {v1}, Lah3;->p(Ljava/util/List;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->p:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_10

    :cond_23
    if-eqz v2, :cond_24

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_24
    :goto_10
    return-void
.end method

.method public final getBackPressListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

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

    new-instance p1, Lkvk;

    invoke-direct {p1}, Lkvk;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkvk;

    invoke-direct {p1}, Lkvk;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->A4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isSingleRowMenu()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/menu/e;->z(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->A4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isSingleRowMenu()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$e;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->q:Lio/reactivex/subjects/PublishSubject;

    const-wide/16 v1, 0x1f4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    new-instance v2, Lavk;

    invoke-direct {v2, v1}, Lavk;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x171

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLm1lbnVwcmVzZW50ZXIuU2luZ2xlUm93TWVudVByZXNlbnRlcg=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuResponseStream()Lmok;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v3, v2, v5, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/e;->m()Lmok;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    invoke-static {v0, v3, v2, v5, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandStream()Lmok;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$6;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    invoke-static {v0, v3, v2, v5, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    sget-object v0, Lcom/kwai/videoeditor/marketing/b;->a:Lcom/kwai/videoeditor/marketing/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/b;->e()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$7;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$7;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    new-instance v5, Levk;

    invoke-direct {v5, v3}, Levk;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x19b

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/b;->f()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$8;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$8;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    new-instance v5, Ldvk;

    invoke-direct {v5, v3}, Ldvk;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x19f

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/b;->h()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$9;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$9;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    new-instance v5, Lcvk;

    invoke-direct {v5, v3}, Lcvk;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x1a3

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/b;->c()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$10;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$10;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    new-instance v5, Lyuk;

    invoke-direct {v5, v3}, Lyuk;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x1a7

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/b;->d()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$11;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$initListener$11;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;)V

    new-instance v3, Lwuk;

    invoke-direct {v3, v2}, Lwuk;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x1ac

    invoke-virtual {v1, v4, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->A4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isSingleRowMenu()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/e;->l()Lnae;

    move-result-object v0

    invoke-virtual {v0}, Lnae;->e()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->B4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->F4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->K4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->X4()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    const/4 v0, 0x0

    const-string v1, "decoration"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v2

    invoke-static {v2}, Llce;->a(F)F

    move-result v2

    sget v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->u:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sget v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->v:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->e(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->d(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->c(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->A4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setEditorTutorialBubbleShowed(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->X4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->F4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v4(I)I
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "menuAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;->a()Lcom/kwai/videoeditor/menu/f;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    :goto_2
    return v2
.end method

.method public final w4(ILkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->H4()Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorLayoutSingleRowMenuBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findViewHolderWithRetry: found holder, position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", elapsedTime: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->r:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SingleRowMenuPresenter"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->r:J

    const-wide/16 v2, 0x1f4

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    const-wide/16 v2, 0x32

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->r:J

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lruk;

    invoke-direct {v1, p0, p1, p2}, Lruk;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final y4()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->h:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    return-object v0
.end method
