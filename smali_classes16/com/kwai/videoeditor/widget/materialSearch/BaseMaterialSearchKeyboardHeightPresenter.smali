.class public abstract Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;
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

.field public c:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

.field public d:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->f:I

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->e:Z

    return p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;)Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->c:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->f4(I)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->f:I

    return-void
.end method


# virtual methods
.method public H2()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$onKeyboardClosed$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$onKeyboardClosed$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final Y3(I)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->d4()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v3, p1, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    const-wide/16 v5, 0x0

    new-instance v7, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$a;

    invoke-direct {v7}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$a;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v11, 0x0

    move v4, p1

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/utils/m0;->t(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;IIJLcom/kwai/videoeditor/utils/m0$a;ZLandroid/animation/TimeInterpolator;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->d:Landroid/animation/ValueAnimator;

    :cond_3
    return-void
.end method

.method public final Z3()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->c:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->f(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final a4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialSearchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public b4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->f:I

    return v0
.end method

.method public abstract c4(I)I
.end method

.method public abstract d4()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final e4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->d4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$initListeners$1$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$initListeners$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;Landroid/view/View;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->a4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->j()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$initListeners$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final f4(I)V
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->e:Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->c4(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->Y3(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->e:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->b4()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->Y3(I)V

    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmu1;

    invoke-direct {p1}, Lmu1;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmu1;

    invoke-direct {p1}, Lmu1;-><init>()V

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

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$onKeyboardOpened$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$onKeyboardOpened$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;Lg24;)V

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

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->c:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->e4()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->c:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    const-string v1, "keyboardHeightProvider"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->c:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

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

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$onKeyboardHeightChanged$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter$onKeyboardHeightChanged$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;ILg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
