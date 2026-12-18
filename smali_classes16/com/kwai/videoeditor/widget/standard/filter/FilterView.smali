.class public Lcom/kwai/videoeditor/widget/standard/filter/FilterView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/filter/FilterView$a;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroidx/lifecycle/LifecycleRegistry;

.field public c:I

.field public d:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$tabRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$tabRecyclerView$2;-><init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->a:Lndc;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->c:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->d:Landroid/graphics/Rect;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v1, v2, v3, v2}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->f:Lv8f;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->k:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/R$styleable;->FilterView:[I

    invoke-virtual {v2, p2, v3, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v1, "obtainStyledAttributes(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$styleable;->FilterView_panelBackgroundColor:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->c:I

    sget p2, Lcom/kwai/videoeditor/R$layout;->layout_filter_view:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->r(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic b(ZLcom/kwai/videoeditor/widget/standard/filter/FilterView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->c(ZLcom/kwai/videoeditor/widget/standard/filter/FilterView;)V

    return-void
.end method

.method public static final c(ZLcom/kwai/videoeditor/widget/standard/filter/FilterView;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->s()V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->m:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_1
    iget-object p0, p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->m:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbk6;->requestDelayedModelBuild(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->getTabRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_0
    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->j:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->i:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->g:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->f:Lv8f;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->h:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->getTabRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->u(I)V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->e:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;Lkotlin/Pair;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->l:Ljava/util/ArrayList;

    invoke-static {v1}, Lnc7;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->k:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->e:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

    if-eqz v1, :cond_0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;JILjava/lang/Object;)V

    :cond_0
    iput-object v5, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->e:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

    iget-object v0, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    iget-object v6, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->e:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    move v8, v4

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_0
    if-nez v8, :cond_4

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0xfa

    :cond_4
    :goto_1
    move-wide v13, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->k:Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;

    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v9, v3, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v9, :cond_6

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    move-object v10, v3

    goto :goto_2

    :cond_6
    move-object v10, v5

    :goto_2
    if-eqz v10, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2}, Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;->getLayout()I

    move-result v9

    invoke-static {v3, v9, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget v5, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->c:I

    if-lez v5, :cond_7

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlin/Pair;

    const-string v9, "filter_tab_model"

    invoke-static {v9, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v5, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->f:Lv8f;

    const-string v9, "on_confirm"

    invoke-static {v9, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-static {v5}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;->getPopUpView(Landroid/view/View;Ljava/util/HashMap;)Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

    move-result-object v9

    iput-object v9, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->e:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

    if-eqz v9, :cond_8

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->d:Landroid/graphics/Rect;

    iget v11, v3, Landroid/graphics/Rect;->bottom:I

    const/4 v12, 0x0

    new-instance v15, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$1;

    invoke-direct {v15, v8, v6, v0, v2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$1;-><init>(ZLcom/kwai/videoeditor/widget/standard/popupview/PopUpView;Lcom/kwai/videoeditor/widget/standard/filter/FilterView;Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->n(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;Landroidx/appcompat/app/AppCompatActivity;IZJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_8
    iget-object v2, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->e:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

    if-eqz v2, :cond_9

    new-instance v3, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$2;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$2;-><init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;Lkotlin/Pair;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->k(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->e:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

    if-eqz v1, :cond_a

    new-instance v2, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$3;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$1$1$3;-><init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->l(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    :goto_3
    return-void
.end method


# virtual methods
.method public final getFilterModel()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->l:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->b:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_0

    const-string v0, "lifecycleRegistry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getTabRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final n(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->e:Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->e(J)V

    :cond_0
    return-void
.end method

.method public final o(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->b:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->b:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v1, 0x0

    const-string v2, "lifecycleRegistry"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->b:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->q()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->b:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v1, 0x0

    const-string v2, "lifecycleRegistry"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->b:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->b:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->b:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_4
    return-void
.end method

.method public final p(Lkotlin/Pair;)V
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkc7;

    invoke-direct {v1, p0}, Lkc7;-><init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2;-><init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final s()V
    .locals 10

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->getTabRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->l:Ljava/util/ArrayList;

    new-instance v4, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initTabList$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initTabList$1;-><init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)V

    new-instance v5, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initTabList$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initTabList$2;-><init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->m:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final setFilterModel(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->l:Ljava/util/ArrayList;

    invoke-static {p1}, Lnc7;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->k:Ljava/util/ArrayList;

    new-instance p1, Llc7;

    invoke-direct {p1, v0, p0}, Llc7;-><init>(ZLcom/kwai/videoeditor/widget/standard/filter/FilterView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final u(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final v(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method
