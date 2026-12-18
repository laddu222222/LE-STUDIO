.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAILimitFreeCountEffectUseButtonPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILimitFreeCountEffectUseButtonPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,164:1\n46#2,4:165\n1#3:169\n*S KotlinDebug\n*F\n+ 1 AILimitFreeCountEffectUseButtonPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter\n*L\n100#1:165,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AIMultiFaceUseButtonPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public freeCount:I

.field public getFreeCountJob:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$a;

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

.method public static final synthetic access$setFreeCount$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->freeCount:I

    return-void
.end method

.method public static final synthetic access$updateButtonUi(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->updateButtonUi()V

    return-void
.end method

.method public static synthetic checkFreeCount$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->checkFreeCount(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final checkFreeCount(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkFreeCount templateName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isFragmentShowing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIMultiFaceUseButtonPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$b;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$b;-><init>(Ld44$a;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2;

    invoke-direct {v6, p0, p1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->getFreeCountJob:Lkotlinx/coroutines/o;

    return-void
.end method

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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final onAiTemplateUseClickIntercept()Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {v0, v2, v3, v5}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return v1

    :cond_1
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->D()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const-string v3, "AIMultiFaceUseButtonPresenter"

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->freeCount:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->reach_func_use_limit_hint:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->openTemplatePayDialog(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return v1

    :cond_6
    :goto_0
    return v5
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onBind()V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$onBind$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->checkFreeCount(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onFragmentResumed()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onFragmentResumed()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->refreshTemplateFreeCount()V

    return-void
.end method

.method public onSpecialTemplateClick(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onSpecialTemplateClick(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->onAiTemplateUseClickIntercept()Z

    move-result p1

    return p1
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->getFreeCountJob:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getLoginStatusDisposable()Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public final openTemplatePayDialog(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lsep;->a:Lsep;

    invoke-virtual {v3, v1}, Lsep;->h(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/VipRecoDetail;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;->getLoadMoreCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;->getPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;->getVipRecoInfo()Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object/from16 v16, v2

    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    new-instance v2, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v2}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    const-string v3, "#CC000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setBackgroundColor(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiTemplate()Z

    move-result v6

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->payFrom:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->payFromId:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAigcType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    move-object v11, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->from:Ljava/lang/String;

    const-string v4, "mv_material_plc"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v18, v4

    goto :goto_3

    :cond_5
    const-string v3, "paid_template"

    move-object/from16 v18, v3

    :goto_3
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x1d190

    const/16 v23, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v23}, Lcom/kwai/krn/container/KrnContainerHelper;->I(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/16 v5, 0x8e

    invoke-static {}, Lr0n;->c()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->performViewItemWillAppear()V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$performViewItemWillAppear$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$performViewItemWillAppear$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->checkFreeCount(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final refreshTemplateFreeCount()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshTemplateFreeCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIMultiFaceUseButtonPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->getFreeCountJob:Lkotlinx/coroutines/o;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlinx/coroutines/o;->h()Z

    move-result v2

    if-nez v2, :cond_1

    move v4, v3

    :cond_1
    if-eqz v4, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refreshTemplateFreeCount is not complete"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->getFreeCountJob:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$refreshTemplateFreeCount$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$refreshTemplateFreeCount$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->checkFreeCount(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final updateButtonUi()V
    .locals 9

    iget v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->freeCount:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x1b

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateMvUseBtnTipsView$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Ljava/lang/Integer;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateMvUseBtnTipsView$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Ljava/lang/Integer;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateMvUseBtnTipsView$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Ljava/lang/Integer;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
