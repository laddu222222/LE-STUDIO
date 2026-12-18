.class public final Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# instance fields
.field public a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ai_asset_view_model"
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter$aiTopViewGp$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter$aiTopViewGp$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter$ttpContent$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter$ttpContent$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter$ttpContainer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter$ttpContainer$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter$vView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter$vView$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter$hView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter$hView$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter$appBarLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter$appBarLayout$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->g:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->g4(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final g4(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 7

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "per:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiAssetListPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->Z3()Landroid/view/View;

    move-result-object p1

    float-to-double v0, p2

    const-wide v2, 0x3fe999999999999aL    # 0.8

    cmpl-double v0, v0, v2

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    int-to-float v5, v2

    mul-float/2addr v5, p2

    int-to-float v6, v1

    sub-float/2addr v5, v6

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->d4()Landroid/view/View;

    move-result-object p1

    if-ltz v0, :cond_1

    const/4 v0, -0x5

    int-to-float v0, v0

    mul-float/2addr v0, p2

    int-to-float p2, v2

    add-float/2addr v0, p2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->d4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->d4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->d4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->d4()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->d4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final W3()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiCreatorFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Y3()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    return-object v0
.end method

.method public final Z3()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final a4()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "showTextAIMaterial"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final b4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->a4()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->c4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->b4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->Z3()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final f4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->Y3()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    new-instance v1, Loah;

    invoke-direct {v1, p0}, Loah;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpah;

    invoke-direct {p1}, Lpah;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpah;

    invoke-direct {p1}, Lpah;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->W3()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;->I()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSpanningCardThemeEntity;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->X3()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->h4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->e4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectUiPresenter;->f4()V

    return-void
.end method
