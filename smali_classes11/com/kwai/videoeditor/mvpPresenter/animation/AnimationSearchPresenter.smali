.class public final Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimationSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,259:1\n254#2,2:260\n254#2,2:262\n254#2,2:264\n254#2,2:266\n254#2,2:268\n254#2,2:270\n254#2,2:272\n254#2,2:274\n254#2,2:276\n254#2,2:278\n*S KotlinDebug\n*F\n+ 1 AnimationSearchPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter\n*L\n231#1:260,2\n232#1:262,2\n233#1:264,2\n237#1:266,2\n238#1:268,2\n239#1:270,2\n242#1:272,2\n243#1:274,2\n250#1:276,2\n251#1:278,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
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

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function3;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ON_ITEM_CLICK"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function3;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ON_RESOURCE_READY"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function3;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ON_VISIBILITY_STATE_CHANGED"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
            "*>;-",
            "Lbt1;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_DIALOG_TYPE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_SEARCH_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lv8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DISMISS_ACTION"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "material_search_view_model"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/HashMap;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/view/View;

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$searchInputView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$searchInputView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$animationViewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$animationViewPager$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$searchContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$searchContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$dialogHeader$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$dialogHeader$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$searchResultContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$searchResultContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$hotWordContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$hotWordContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$confirmBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$confirmBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$searchViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$searchViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->t:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$materialSearchPresenter$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$materialSearchPresenter$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$nestedLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$nestedLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->v:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->o4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->w4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->z4(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->A4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->B4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initView$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initView$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->o4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->j(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->t4()Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$openSearch$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$openSearch$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final B4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->d4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->s4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->g4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v0, :cond_2

    if-eq p1, v3, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->u4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->l4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->u4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->l4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->d4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->s4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->g4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final c4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->p4()Lkotlin/jvm/functions/Function3;

    move-result-object v6

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$genMaterialSearchViewModel$1;

    move-object/from16 v15, p0

    invoke-direct {v8, v15}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$genMaterialSearchViewModel$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->r4()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    new-instance v16, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$genMaterialSearchViewModel$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$genMaterialSearchViewModel$2;

    const-string v1, "common"

    const-string v2, "fragment_animation"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc5c

    const/4 v14, 0x0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lypk;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method

.method public final d4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->l:Landroid/view/View;

    return-void
.end method

.method public final e4()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgv0;

    invoke-direct {p1}, Lgv0;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgv0;

    invoke-direct {p1}, Lgv0;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->g:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialogType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->i:Lv8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dismissAction"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initListener()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getOpenSearchAction()Lv8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->w4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->e()Lw8f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->w4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$2;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$2;-><init>(Lg24;)V

    invoke-static {v0, v1, v3}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->w4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->k()Lw8f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->k4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->g()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$4;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$4;-><init>(Lg24;)V

    invoke-static {v0, v1, v3}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$5;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final initPresenter()V
    .locals 11

    sget-object v0, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->w4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->e4()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->m4()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->l:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mRootView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->m4()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initPresenter$1;

    invoke-direct {v8, p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initPresenter$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final m4()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-object v0
.end method

.method public final n4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->j:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialSearchViewModelFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->initPresenter()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->x4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->m4()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    return-void
.end method

.method public final p4()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->d:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onItemClick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->e:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onResourceReady"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
            "*>;",
            "Lbt1;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->f:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onVisibilityStateChanged"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/widget/SearchInputView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/SearchInputView;

    return-object v0
.end method

.method public final u4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final v4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->h:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    return-object v0
.end method

.method public final x4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->f4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lfv0;

    invoke-direct {v1, p0}, Lfv0;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final z4(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResourceReady :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrackEffectDialogPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.materialpickmodel.AnimationMaterialBean"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->q4()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->o4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->o4()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v0

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$onResourceReady$1;

    invoke-direct {v3, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$onResourceReady$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$onResourceReady$2;

    invoke-direct {v4, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$onResourceReady$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->c(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
