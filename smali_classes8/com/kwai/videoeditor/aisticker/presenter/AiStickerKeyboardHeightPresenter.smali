.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lhz8;


# instance fields
.field public a:Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

.field public e:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->g:F

    const/high16 v1, 0x43b20000    # 356.0f

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->h:F

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->a4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;)Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->a:Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->f:Z

    return p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->c4(I)V

    return-void
.end method

.method public static final a4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->d:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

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

.method public final Y3(I)V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->b:Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "generateContainer"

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

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->b:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    const-wide/16 v7, 0x0

    new-instance v9, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter$a;

    invoke-direct {v9}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter$a;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x68

    const/4 v13, 0x0

    move v6, p1

    invoke-static/range {v3 .. v13}, Lcom/kwai/videoeditor/utils/m0;->t(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;IIJLcom/kwai/videoeditor/utils/m0$a;ZLandroid/animation/TimeInterpolator;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->e:Landroid/animation/ValueAnimator;

    :cond_4
    return-void
.end method

.method public final Z3()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "generateContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lne0;

    invoke-direct {v2, p0}, Lne0;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter$initListeners$2;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;Lg24;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->a:Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "aiStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->Q()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->b:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "generateContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "moreSettingText"

    const/4 v2, 0x0

    if-lez p1, :cond_4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->f:Z

    iget v3, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->g:F

    float-to-int v3, v3

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->Y3(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->c:Landroid/view/View;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-boolean p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->f:Z

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->f:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->c:Landroid/view/View;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->h:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->Y3(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->a:Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    new-instance v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->d:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_sticker_generate_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_sticker_more_setting_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->c:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->b4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->Z3()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->d:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    const-string v1, "keyboardHeightProvider"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;->d:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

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

    new-instance v3, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter$onKeyboardHeightChanged$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter$onKeyboardHeightChanged$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;ILg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
