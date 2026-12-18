.class public Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lhz8;
.implements Lpnm;


# instance fields
.field public a:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

.field public e:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->X3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;)V

    return-void
.end method

.method public static final X3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->d:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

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

.method public final V3(I)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v3, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->b:Landroid/view/View;

    const-wide/16 v5, 0x0

    new-instance v7, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter$a;

    invoke-direct {v7}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter$a;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v11, 0x0

    move v4, p1

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/utils/m0;->t(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;IIJLcom/kwai/videoeditor/utils/m0$a;ZLandroid/animation/TimeInterpolator;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->e:Landroid/animation/ValueAnimator;

    :cond_2
    return-void
.end method

.method public final W3()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lv7i;

    invoke-direct {v1, p0}, Lv7i;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Y3(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez p1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->f:Z

    sub-int/2addr p1, v0

    const/16 v0, 0x14

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->V3(I)V

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->f:Z

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->f:Z

    iget p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->g:I

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->V3(I)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->keyboard_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->rl_action:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->c:Landroid/view/View;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lw7i;

    invoke-direct {p1}, Lw7i;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lw7i;

    invoke-direct {p1}, Lw7i;-><init>()V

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

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->d:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->W3()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->d:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    const-string v1, "keyboardHeightProvider"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->d:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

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
    .locals 0

    if-nez p1, :cond_0

    iget-boolean p2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->f:Z

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageKeyboardHeightPresenter;->Y3(I)V

    :cond_1
    return-void
.end method
