.class public final Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lhz8;
.implements Lpnm;


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

.field public g:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:I

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->i:I

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter$FILTER_DIALOG_HEIGHT$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter$FILTER_DIALOG_HEIGHT$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->j:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->b4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->h:Z

    return p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->e4(I)V

    return-void
.end method

.method public static final b4(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->f:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-nez p0, :cond_0

    const-string p0, "keyboardHeightProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    return-void
.end method


# virtual methods
.method public H2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->a(Lhz8;)V

    return-void
.end method

.method public final X3(I)V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->c:Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "nestedLayout"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v5, p1, :cond_2

    return-void

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->c:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    const-wide/16 v7, 0x0

    new-instance v9, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter$a;

    invoke-direct {v9}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter$a;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x68

    const/4 v13, 0x0

    move v6, p1

    invoke-static/range {v3 .. v13}, Lcom/kwai/videoeditor/utils/m0;->t(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;IIJLcom/kwai/videoeditor/utils/m0$a;ZLandroid/animation/TimeInterpolator;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->g:Landroid/animation/ValueAnimator;

    :cond_4
    return-void
.end method

.method public final Y3()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialSearchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "nestedLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Ltb7;

    invoke-direct {v2, p0}, Ltb7;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter$initListeners$2;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c4()V
    .locals 0

    return-void
.end method

.method public final d4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->Z3()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->e()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->SEARCH:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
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
    sget v0, Lcom/kwai/videoeditor/R$id;->nested_layout_compound:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_seekbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->d:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->c:Landroid/view/View;

    if-nez p1, :cond_1

    const-string p1, "nestedLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->ttv_search_input_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->e:Landroid/view/View;

    return-void
.end method

.method public final e4(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->c:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "nestedLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->e:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-lez p1, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->h:Z

    iput v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->i:I

    sub-int v1, v0, v1

    sub-int/2addr p1, v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->X3(I)V

    goto :goto_2

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->h:Z

    if-eqz p1, :cond_5

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->h:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->d4()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->i:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->Y3()F

    move-result p1

    float-to-int p1, p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->X3(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->Z3()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_INPUT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->d:Landroid/view/View;

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->d:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lub7;

    invoke-direct {p1}, Lub7;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lub7;

    invoke-direct {p1}, Lub7;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->f:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->c4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->a4()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->f:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    const-string v1, "keyboardHeightProvider"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;->f:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public v0(II)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter$onKeyboardHeightChanged$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter$onKeyboardHeightChanged$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;ILg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
