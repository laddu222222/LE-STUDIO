.class public final Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lhz8;
.implements Lpnm;


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

.field public f:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->h:I

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->a4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->g:Z

    return p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->c4(I)V

    return-void
.end method

.method public static final a4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->e:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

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
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter$onKeyboardClosed$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter$onKeyboardClosed$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final X3(I)V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->b:Landroid/view/View;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->b:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    const-wide/16 v7, 0x0

    new-instance v9, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter$a;

    invoke-direct {v9}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter$a;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x68

    const/4 v13, 0x0

    move v6, p1

    invoke-static/range {v3 .. v13}, Lcom/kwai/videoeditor/utils/m0;->t(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;IIJLcom/kwai/videoeditor/utils/m0$a;ZLandroid/animation/TimeInterpolator;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->f:Landroid/animation/ValueAnimator;

    :cond_4
    return-void
.end method

.method public final Y3()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialSearchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "nestedLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lqpl;

    invoke-direct {v2, p0}, Lqpl;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter$initListeners$2;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final b4()V
    .locals 0

    return-void
.end method

.method public final c4(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->b:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "nestedLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->c:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->d:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-lez p1, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->g:Z

    iput v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->h:I

    sub-int v1, v0, v1

    sub-int/2addr v1, v3

    sub-int/2addr p1, v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->X3(I)V

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->g:Z

    if-eqz p1, :cond_4

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->g:Z

    iget p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->h:I

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->X3(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->nested_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->b:Landroid/view/View;

    const/4 v0, 0x0

    const-string v1, "nestedLayout"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$id;->video_effect_input_layout:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->c:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->b:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    sget p1, Lcom/kwai/videoeditor/R$id;->material_hot_word_container:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->d:Landroid/view/View;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrpl;

    invoke-direct {p1}, Lrpl;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrpl;

    invoke-direct {p1}, Lrpl;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public o2()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter$onKeyboardOpened$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter$onKeyboardOpened$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->e:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->b4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->Z3()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->e:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    const-string v1, "keyboardHeightProvider"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;->e:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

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

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter$onKeyboardHeightChanged$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter$onKeyboardHeightChanged$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchKeyboardHeightPresenter;ILg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
