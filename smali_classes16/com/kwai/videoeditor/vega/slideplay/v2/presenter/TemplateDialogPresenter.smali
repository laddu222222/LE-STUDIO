.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TemplateDialogPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_data"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final viewModel$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public vipNewBenefitsTimer:Lcom/kwai/videoeditor/commercialization/CountdownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$a;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$viewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->viewModel$delegate:Lndc;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;)Lcom/kwai/videoeditor/template/TemplateDetailDialogViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->getViewModel()Lcom/kwai/videoeditor/template/TemplateDetailDialogViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVipNewBenefitsTimer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;)Lcom/kwai/videoeditor/commercialization/CountdownTimer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->vipNewBenefitsTimer:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    return-object p0
.end method

.method public static final synthetic access$tryShowVipNewBenefitsDialog(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->tryShowVipNewBenefitsDialog()V

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrvm;

    invoke-direct {p1}, Lrvm;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrvm;

    invoke-direct {p1}, Lrvm;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getViewModel()Lcom/kwai/videoeditor/template/TemplateDetailDialogViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->viewModel$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/template/TemplateDetailDialogViewModel;

    return-object v0
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->vipNewBenefitsTimer:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->p()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->vipNewBenefitsTimer:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    return-void
.end method

.method public final parseTemplateBrowseDuration(Ljava/util/Map;)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)J"
        }
    .end annotation

    const-string v0, "browseTemplateSeconds"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    const-string v0, "browseTemplatePercent"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lptl;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_1

    :cond_1
    move-wide v7, v5

    :goto_1
    cmp-long p1, v3, v1

    if-lez p1, :cond_2

    move-wide v1, v3

    goto :goto_2

    :cond_2
    cmpl-double p1, v7, v5

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getVideoDuration()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3
    long-to-double v0, v1

    mul-double/2addr v0, v7

    const/16 p1, 0x3e8

    int-to-double v2, p1

    div-double/2addr v0, v2

    double-to-long v1, v0

    :cond_4
    :goto_2
    return-wide v1
.end method

.method public performViewItemDidAppear()V
    .locals 8

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const-string v0, "PAID_TEMPLATE_DETAIL_PAGE"

    goto :goto_1

    :cond_1
    const-string v0, "MV_DETAIL"

    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->u(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$performViewItemDidAppear$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$performViewItemDidAppear$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public performViewItemDidDisappear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidDisappear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->vipNewBenefitsTimer:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->j()V

    :cond_0
    return-void
.end method

.method public final tryShowVipNewBenefitsDialog()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->vipNewBenefitsTimer:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->l()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->getViewModel()Lcom/kwai/videoeditor/template/TemplateDetailDialogViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/template/TemplateDetailDialogViewModel;->F()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvkb;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Lvkb;->a()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    :cond_5
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->parseTemplateBrowseDuration(Ljava/util/Map;)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "templateBrowseDuration is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TemplateDialogPresenter"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;-><init>(J)V

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->vipNewBenefitsTimer:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$tryShowVipNewBenefitsDialog$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$tryShowVipNewBenefitsDialog$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;Lvkb;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->m(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
