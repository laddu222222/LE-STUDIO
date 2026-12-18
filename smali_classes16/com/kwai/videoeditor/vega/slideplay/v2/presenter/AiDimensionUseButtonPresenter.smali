.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AiDimensionUseButtonPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public hasFreeChance:Z

.field public needGotoMediaPick:Z

.field public vipStatusDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$a;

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

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getHasFreeChance$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->hasFreeChance:Z

    return p0
.end method

.method public static final synthetic access$getNeedGotoMediaPick$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->needGotoMediaPick:Z

    return p0
.end method

.method public static final synthetic access$getVipStatusDisposable$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->vipStatusDisposable:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic access$setHasFreeChance$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->hasFreeChance:Z

    return-void
.end method

.method public static final synthetic access$setNeedGotoMediaPick$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->needGotoMediaPick:Z

    return-void
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onBind()V

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;)V

    new-instance v2, Lv10;

    invoke-direct {v2, v1}, Lv10;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5zbGlkZXBsYXkudjIucHJlc2VudGVyLkFpRGltZW5zaW9uVXNlQnV0dG9uUHJlc2VudGVy"

    const/16 v4, 0x23

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->vipStatusDisposable:Lio/reactivex/disposables/Disposable;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onBind$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;)V

    new-instance v4, Lu10;

    invoke-direct {v4, v2}, Lu10;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x2c

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->setLoginStatusDisposable(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onFragmentResumed()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onFragmentResumed()V

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getFeatureCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getStyleCode()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v4

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onFragmentResumed$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onFragmentResumed$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;)V

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->j(Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onSpecialTemplateClick(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onSpecialTemplateClick(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->needGotoMediaPick:Z

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x2

    new-array v4, v1, [Lkotlin/Pair;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->hasFreeChance:Z

    const-string v6, "1"

    const-string v7, "0"

    if-eqz v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    const-string v8, "is_free"

    invoke-static {v8, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v0

    sget-object v10, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v10}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v5

    invoke-virtual {v5}, Lxg4;->G()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v7

    :goto_1
    const-string v5, "is_vip"

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v11, 0x1

    aput-object v5, v4, v11

    invoke-static {v4}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getMvUseBtn()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v4, "IMPORT_VIDEO_BTN"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v3, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v0, v1, v5}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return v11

    :cond_2
    invoke-virtual {v10}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->hasFreeChance:Z

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "mv_detail_ai_play"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    return v11

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getFeatureCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v5

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getStyleCode()Ljava/lang/String;

    move-result-object v5

    :cond_6
    move-object v6, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v7

    new-instance v8, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onSpecialTemplateClick$1;

    invoke-direct {v8, p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onSpecialTemplateClick$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    move-object v5, v0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->j(Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return v11

    :cond_7
    :goto_3
    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->needGotoMediaPick:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->hasFreeChance:Z

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    invoke-virtual {v10}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    xor-int/2addr v1, v11

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v4, "AiDimensionUseButtonPresenter 3"

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->n(Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;ZLcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v11
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->vipStatusDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->disposeDisposable(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
