.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AICartoonDetailPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public aiCartoonAdButton:Landroid/view/View;

.field public aiCartoonAdTips:Landroid/widget/TextView;

.field public centerSpace:Landroid/view/View;

.field public goldTaskBubble:Landroid/view/View;

.field public leftSpace:Landroid/view/View;

.field public mvUseButton:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

.field public rightSpace:Landroid/view/View;

.field public templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_data"
    .end annotation
.end field

.field public viewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->doBindView$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$updateAiCartoonAdRemainTaskTime(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->updateAiCartoonAdRemainTaskTime(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V

    return-void
.end method

.method public static final doBindView$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;Landroid/view/View;)V
    .locals 18

    const-string v0, "AICartoonDetailPresenter"

    const-string v1, "click ad play btn"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->getMvUseButton()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    move-result-object v5

    const-string v3, "LOOK_VIDEO_FORFREE"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance v9, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    invoke-direct {v9}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->PRODUCE_REWARD:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->getViewModel()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    new-instance v15, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$doBindView$1$1;

    move-object/from16 v0, p0

    invoke-direct {v15, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$doBindView$1$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;)V

    const-string v11, "aiCartoon"

    const/4 v14, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->p(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic updateAiCartoonAdRemainTaskTime$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->updateAiCartoonAdRemainTaskTime(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V

    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_mv_use:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->setMvUseButton(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_cartoon_ad_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->setAiCartoonAdButton(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->setAiCartoonAdTips(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->left_space:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->setLeftSpace(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->center_space:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->setCenterSpace(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->right_space:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->setRightSpace(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->template_gold_task_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->setGoldTaskBubble(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->getAiCartoonAdButton()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lk2;

    invoke-direct {v0, p0}, Lk2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getAiCartoonAdButton()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->aiCartoonAdButton:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiCartoonAdButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAiCartoonAdTips()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->aiCartoonAdTips:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiCartoonAdTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCenterSpace()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->centerSpace:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "centerSpace"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGoldTaskBubble()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->goldTaskBubble:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "goldTaskBubble"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLeftSpace()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->leftSpace:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "leftSpace"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMvUseButton()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->mvUseButton:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvUseButton"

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

    new-instance p1, Ll2;

    invoke-direct {p1}, Ll2;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ll2;

    invoke-direct {p1}, Ll2;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getRightSpace()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->rightSpace:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rightSpace"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModel()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->viewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "AICartoonDetailPresenter"

    const-string v1, "fragment context is null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->setViewModel(Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->getViewModel()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->getViewModel()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$onBind$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->getViewModel()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->getViewModel()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->getViewModel()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;->P()V

    :cond_1
    return-void
.end method

.method public final setAiCartoonAdButton(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->aiCartoonAdButton:Landroid/view/View;

    return-void
.end method

.method public final setAiCartoonAdTips(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->aiCartoonAdTips:Landroid/widget/TextView;

    return-void
.end method

.method public final setCenterSpace(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->centerSpace:Landroid/view/View;

    return-void
.end method

.method public final setGoldTaskBubble(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->goldTaskBubble:Landroid/view/View;

    return-void
.end method

.method public final setLeftSpace(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->leftSpace:Landroid/view/View;

    return-void
.end method

.method public final setMvUseButton(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->mvUseButton:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    return-void
.end method

.method public final setRightSpace(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->rightSpace:Landroid/view/View;

    return-void
.end method

.method public final setTemplateData(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public final setViewModel(Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->viewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    return-void
.end method

.method public final updateAiCartoonAdRemainTaskTime(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V
    .locals 4

    if-eqz p1, :cond_0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getRemainedTaskTimes()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->getViewModel()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "1"

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;->getAiCartoonAdTips()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_tips_ad_play_n_times:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
