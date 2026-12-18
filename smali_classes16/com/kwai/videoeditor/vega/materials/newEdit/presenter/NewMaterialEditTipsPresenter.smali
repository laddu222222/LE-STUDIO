.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter$useTipsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter$useTipsView$2;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter$useTipsLottieView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter$useTipsLottieView$2;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;->b:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;->Z3(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final Z3(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;->W3()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final W3()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final X3()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Y3()V
    .locals 3

    new-instance v0, Ltag;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "vegeSharedPreferences"

    invoke-direct {v0, v1, v2}, Ltag;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "SHOW_USE_TIPS"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->o(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;->X3()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;->W3()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;->X3()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lmvf;

    invoke-direct {v1, p0}, Lmvf;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;->Y3()V

    return-void
.end method
