.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$a;,
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIKlingTemplateUseButtonPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIKlingTemplateUseButtonPresenterV2.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,476:1\n46#2,4:477\n46#2,4:481\n*S KotlinDebug\n*F\n+ 1 AIKlingTemplateUseButtonPresenterV2.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2\n*L\n83#1:477,4\n325#1:481,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AIKlingTemplateUseButtonPresenterV2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public getFreeCountJob:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pendingContinueAfterKrnConfirm:Z

.field public preCheckPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public prePayData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public prePayResultCallback:Lqjj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shouldUseParentLogic:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$a;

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

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final synthetic access$buildTemplatePrePayRequest(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLkotlin/jvm/functions/Function1;)Lu3n;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->buildTemplatePrePayRequest(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLkotlin/jvm/functions/Function1;)Lu3n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clearClickPayState(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->clearClickPayState()V

    return-void
.end method

.method public static final synthetic access$getPreCheckPayManager$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;)Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->preCheckPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    return-object p0
.end method

.method public static final synthetic access$prePayCheck(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->prePayCheck(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$refreshTemplateFreeCount(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->refreshTemplateFreeCount()V

    return-void
.end method

.method public static final synthetic access$setPendingContinueAfterKrnConfirm$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->pendingContinueAfterKrnConfirm:Z

    return-void
.end method

.method public static final synthetic access$setPreCheckPayManager$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->preCheckPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    return-void
.end method

.method public static final synthetic access$setPrePayResultCallback$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Lqjj;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->prePayResultCallback:Lqjj;

    return-void
.end method

.method public static final synthetic access$updateButtonTipsView(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->updateButtonTipsView(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V

    return-void
.end method

.method public static final buildTemplatePrePayRequest$lambda$2(Lkotlin/jvm/functions/Function1;Lqjj;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic k4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->tryContinueAfterKrnConfirm$lambda$4$lambda$3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;I)V

    return-void
.end method

.method public static synthetic l4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->tryContinueAfterKrnConfirm$lambda$4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;I)V

    return-void
.end method

.method public static synthetic m4(Lkotlin/jvm/functions/Function1;Lqjj;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->buildTemplatePrePayRequest$lambda$2(Lkotlin/jvm/functions/Function1;Lqjj;)V

    return-void
.end method

.method public static synthetic tryContinueAfterKrnConfirm$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xa

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->tryContinueAfterKrnConfirm(I)Z

    move-result p0

    return p0
.end method

.method public static final tryContinueAfterKrnConfirm$lambda$4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->pendingContinueAfterKrnConfirm:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->clearClickPayState()V

    goto :goto_1

    :cond_2
    if-lez p2, :cond_3

    new-instance v0, Lac;

    invoke-direct {v0, p0, p2}, Lac;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    const-string p1, "AIKlingTemplateUseButtonPresenterV2"

    const-string p2, "tryContinueAfterKrnConfirm failed after retry"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->clearClickPayState()V

    :goto_1
    return-void
.end method

.method public static final tryContinueAfterKrnConfirm$lambda$4$lambda$3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->tryContinueAfterKrnConfirm(I)Z

    return-void
.end method


# virtual methods
.method public final buildTemplatePrePayRequest(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLkotlin/jvm/functions/Function1;)Lu3n;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lqjj;",
            "Lkotlin/Unit;",
            ">;)",
            "Lu3n;"
        }
    .end annotation

    move-object v0, p0

    const-string v1, "pointToCreate"

    move-object v3, p1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/utils/MvKeLingEffectUtilsKt;->l(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "isOriginDynamicCover"

    invoke-static {v2, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "isDynamicCover"

    invoke-static {v4, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Laxh;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->payFrom:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->payFromId:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v2, v4}, Laxh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lbxh;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lbxh;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcxh;Laxh;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lu3n;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;->POINT_TO_CREATE:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;->MV_DETAIL_USE_BUTTON:Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    const/4 v9, 0x0

    new-instance v10, Lzb;

    move-object/from16 v2, p3

    invoke-direct {v10, v2}, Lzb;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v11, 0x40

    const/4 v12, 0x0

    move-object v2, v13

    move-object v6, v8

    move-object v7, v1

    move/from16 v8, p2

    invoke-direct/range {v2 .. v12}, Lu3n;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;Landroidx/appcompat/app/AppCompatActivity;Lbxh;Ljava/util/List;ZZLv3n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public final checkFreeCount(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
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

    const-string v1, "AIKlingTemplateUseButtonPresenterV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$c;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$c;-><init>(Ld44$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    invoke-virtual {v4, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$checkFreeCount$1;

    invoke-direct {v6, p0, v0, p1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$checkFreeCount$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->getFreeCountJob:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final clearClickPayState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->pendingContinueAfterKrnConfirm:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    return-void
.end method

.method public final clickV3(Lcom/kwai/videoeditor/vega/model/TemplateData;Lqjj;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onTemplateUseReport(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPayMvNewStrategy()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isShowAiTagTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->updateVipNewPayBubbleText()V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "template_use"

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->handlePrePayV3(Lcom/kwai/videoeditor/vega/model/TemplateData;Lqjj;)Z

    move-result p1

    return p1
.end method

.method public createTemplateButtonStateManager()Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;

    const/16 v1, 0x9

    new-array v1, v1, [Lium;

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/d;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/d;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/c;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/c;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/b;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/b;-><init>()V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/e;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/e;-><init>()V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/q;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/q;-><init>()V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/p;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/p;-><init>()V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/o;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/o;-><init>()V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/t;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/t;-><init>()V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/a;-><init>()V

    const/16 v3, 0x8

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->doBindView(Landroid/view/View;)V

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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final getOrCreateClickPayManager(Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->pendingContinueAfterKrnConfirm:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$getOrCreateClickPayManager$req$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$getOrCreateClickPayManager$req$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->buildTemplatePrePayRequest(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLkotlin/jvm/functions/Function1;)Lu3n;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;-><init>(Lu3n;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    return-object v0
.end method

.method public getTemplateKlingValue()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->shouldUseParentLogic:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getTemplateKlingValue()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->prePayData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPointInfo()Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->getPoints()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final handlePrePayV3(Lcom/kwai/videoeditor/vega/model/TemplateData;Lqjj;)Z
    .locals 5

    invoke-virtual {p2}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getStrategyList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getShowFrom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$a;->b(Ljava/lang/Integer;)Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_e

    const/4 v4, 0x3

    if-eq v0, v4, :cond_d

    const/4 v4, 0x4

    if-eq v0, v4, :cond_b

    const/4 v4, 0x5

    if-ne v0, v4, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getClickType()Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;->MV_USE_BUTTON:Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;

    if-ne v0, v4, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getPlanTypeV2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v3

    :goto_2
    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getClickType()Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;->CURATED_TAG:Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;

    if-ne v2, v4, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getTagType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    :goto_4
    move v2, v3

    :goto_5
    if-eqz v2, :cond_6

    move v3, v1

    :cond_6
    if-nez v0, :cond_9

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->getOrCreateClickPayManager(Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->l(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    :cond_8
    return v1

    :cond_9
    :goto_6
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->onSpecialTemplateClick(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result p1

    return p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->getOrCreateClickPayManager(Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p2}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->r(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    :cond_c
    return v1

    :cond_d
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->openSchemaPageForClick(Lcom/kwai/videoeditor/vega/model/TemplateData;Lqjj;)V

    return v1

    :cond_e
    return v3

    :cond_f
    sget p1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return v1
.end method

.method public isTemplateFreeUse()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->shouldUseParentLogic:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->isTemplateFreeUse()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->prePayData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getFreeCount()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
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

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const-string v3, "AIKlingTemplateUseButtonPresenterV2"

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    :cond_2
    return v5
.end method

.method public onFragmentResumed()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->onFragmentResumed()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->tryContinueAfterKrnConfirm$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->refreshTemplateFreeCount()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->prePayResultCallback:Lqjj;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->clickV3(Lcom/kwai/videoeditor/vega/model/TemplateData;Lqjj;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->onAiTemplateUseClickIntercept()Z

    move-result p1

    :goto_0
    return p1
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->getFreeCountJob:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->preCheckPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->preCheckPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->pendingContinueAfterKrnConfirm:Z

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->prePayResultCallback:Lqjj;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getLoginStatusDisposable()Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_3
    return-void
.end method

.method public onViewWillAppearRefresh()V
    .locals 0

    return-void
.end method

.method public final openSchemaPageForClick(Lcom/kwai/videoeditor/vega/model/TemplateData;Lqjj;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->getOrCreateClickPayManager(Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->m(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    :cond_0
    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->performViewItemWillAppear()V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$performViewItemWillAppear$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$performViewItemWillAppear$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->checkFreeCount(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final prePayCheck(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->prePayData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setAiPayType(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VIP_FREE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->shouldUseParentLogic:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setCustomChargeable(Ljava/lang/Boolean;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getFreeCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setAiFreeCount(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "KBEAN"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setCustomChargeable(Ljava/lang/Boolean;)V

    :cond_3
    iput-boolean v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->shouldUseParentLogic:Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v1

    const-string v4, "VIP_FREE_COUNT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->shouldUseParentLogic:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setCustomChargeable(Ljava/lang/Boolean;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getFreeCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setAiFreeCount(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v1

    const-string v4, "VIP_KBEAN"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getFreeCount()I

    move-result v1

    if-nez v1, :cond_8

    if-eqz v0, :cond_8

    iput-boolean v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->shouldUseParentLogic:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setCustomChargeable(Ljava/lang/Boolean;)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setAiFreeCount(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_8
    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->shouldUseParentLogic:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setCustomChargeable(Ljava/lang/Boolean;)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getFreeCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setAiFreeCount(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_a
    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->shouldUseParentLogic:Z

    :cond_b
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->refreshTemplateFreeStatus()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->refreshTemplateEncourageAdShowInfos()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->refreshTemplateMarketFreeTimes()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prePayCheck: payType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldUseParentLogic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->shouldUseParentLogic:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIKlingTemplateUseButtonPresenterV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_c

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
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

    const-string v1, "AIKlingTemplateUseButtonPresenterV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->getFreeCountJob:Lkotlinx/coroutines/o;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->getFreeCountJob:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->preCheckPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$refreshTemplateFreeCount$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$refreshTemplateFreeCount$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->checkFreeCount(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final showAiTemplateLabel(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V
    .locals 14

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v5

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->h()I

    move-result v7

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v9, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$d;

    invoke-direct {v9, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$d;-><init>(Ld44$a;)V

    new-instance v11, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$showAiTemplateLabel$2;

    const/4 v8, 0x0

    move-object v2, v11

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$showAiTemplateLabel$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;ZZLcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;ILg24;)V

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final tryContinueAfterKrnConfirm(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->pendingContinueAfterKrnConfirm:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "AIKlingTemplateUseButtonPresenterV2"

    const-string v0, "tryContinueAfterKrnConfirm skip, item not shown"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->clearClickPayState()V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getMvUseBtn()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    new-instance v1, Lbc;

    invoke-direct {v1, p0, v0, p1}, Lbc;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;I)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final updateButtonTipsView(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->showAiTemplateLabel(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V

    return-void
.end method
