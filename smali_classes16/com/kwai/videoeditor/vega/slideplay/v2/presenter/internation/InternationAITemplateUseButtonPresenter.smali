.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$a;,
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInternationAITemplateUseButtonPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InternationAITemplateUseButtonPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,328:1\n46#2,4:329\n*S KotlinDebug\n*F\n+ 1 InternationAITemplateUseButtonPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter\n*L\n134#1:329,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "InternationAITemplateUseButtonPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final internationalAITemplateButtonStateManager$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$a;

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

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$internationalAITemplateButtonStateManager$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$internationalAITemplateButtonStateManager$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->internationalAITemplateButtonStateManager$delegate:Lndc;

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->tryContinueAfterKrnConfirm$lambda$4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;I)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Lqjj;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->buildTemplatePrePayRequest$lambda$2(Lkotlin/jvm/functions/Function1;Lqjj;)V

    return-void
.end method

.method public static final synthetic access$clearClickPayState(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->clearClickPayState()V

    return-void
.end method

.method public static final synthetic access$isLimitFree(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->isLimitFree()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$prePayCheck(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->prePayCheck(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V

    return-void
.end method

.method public static final synthetic access$resolveAndApplyButtonState(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->resolveAndApplyButtonState(Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setPendingContinueAfterKrnConfirm$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->pendingContinueAfterKrnConfirm:Z

    return-void
.end method

.method public static final synthetic access$toPrePayCheckResponse(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Lqjj;)Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->toPrePayCheckResponse(Lqjj;)Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateButtonTipsView(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->updateButtonTipsView(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->tryContinueAfterKrnConfirm$lambda$4$lambda$3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;I)V

    return-void
.end method

.method public static final buildTemplatePrePayRequest$lambda$2(Lkotlin/jvm/functions/Function1;Lqjj;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic tryContinueAfterKrnConfirm$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xa

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->tryContinueAfterKrnConfirm(I)Z

    move-result p0

    return p0
.end method

.method public static final tryContinueAfterKrnConfirm$lambda$4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->pendingContinueAfterKrnConfirm:Z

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->clearClickPayState()V

    goto :goto_1

    :cond_2
    if-lez p2, :cond_3

    new-instance v0, Lww9;

    invoke-direct {v0, p0, p2}, Lww9;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    const-string p1, "InternationAITemplateUseButtonPresenter"

    const-string p2, "tryContinueAfterKrnConfirm failed after retry"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->clearClickPayState()V

    :goto_1
    return-void
.end method

.method public static final tryContinueAfterKrnConfirm$lambda$4$lambda$3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->tryContinueAfterKrnConfirm(I)Z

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

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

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

    new-instance v10, Lvw9;

    move-object/from16 v2, p3

    invoke-direct {v10, v2}, Lvw9;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v11, 0x40

    const/4 v12, 0x0

    move-object v2, v13

    move-object v6, v8

    move-object v7, v1

    move/from16 v8, p2

    invoke-direct/range {v2 .. v12}, Lu3n;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;Landroidx/appcompat/app/AppCompatActivity;Lbxh;Ljava/util/List;ZZLv3n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public final clearClickPayState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->pendingContinueAfterKrnConfirm:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    return-void
.end method

.method public createTemplateButtonStateManager()Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->getInternationalAITemplateButtonStateManager()Lax9;

    move-result-object v0

    invoke-virtual {v0}, Lax9;->a()Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;

    move-result-object v0

    return-object v0
.end method

.method public final getInternationalAITemplateButtonStateManager()Lax9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->internationalAITemplateButtonStateManager$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax9;

    return-object v0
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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getTemplateKlingValue()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->prePayData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPointInfo()Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->getPoints()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public isTemplateFreeUse()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->prePayData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getFreeCount()I

    move-result v1

    if-gtz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VIP_FREE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    const-string v3, "template_use"

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    :cond_2
    return v5
.end method

.method public onBind()V
    .locals 11

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onBind()V

    const-string v0, "InternationAITemplateUseButtonPresenter"

    const-string v1, "onBind"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateMvUseBtnTipsView$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Ljava/lang/Integer;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    return-void
.end method

.method public onFragmentResumed()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onFragmentResumed()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->tryContinueAfterKrnConfirm$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$onFragmentResumed$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$onFragmentResumed$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->requestPrePayForButton(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onSpecialTemplateClick(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onSpecialTemplateClick(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    const-string v0, "InternationAITemplateUseButtonPresenter"

    const-string v1, "onSpecialTemplateClick"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->onAiTemplateUseClickIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->requestClickPrePay(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result p1

    return p1
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->preCheckPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->preCheckPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->prePayData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->pendingContinueAfterKrnConfirm:Z

    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->performViewItemWillAppear()V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$performViewItemWillAppear$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$performViewItemWillAppear$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->requestPrePayForButton(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final prePayCheck(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->prePayData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setAiPayType(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getFreeCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setAiFreeCount(Ljava/lang/Integer;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prePayCheck: payType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getFreeCount()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InternationAITemplateUseButtonPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final requestClickPrePay(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->pendingContinueAfterKrnConfirm:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$requestClickPrePay$req$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$requestClickPrePay$req$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->buildTemplatePrePayRequest(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLkotlin/jvm/functions/Function1;)Lu3n;

    move-result-object p1

    if-nez p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return v1

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;-><init>(Lu3n;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->q()Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->clickPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    return v1
.end method

.method public final requestPrePayForButton(Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    const-string v1, "requestPrePayForButton templateName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isFragmentShowing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InternationAITemplateUseButtonPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$requestPrePayForButton$req$1;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$requestPrePayForButton$req$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->buildTemplatePrePayRequest(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLkotlin/jvm/functions/Function1;)Lu3n;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->preCheckPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;-><init>(Lu3n;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->q()Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->preCheckPayManager:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    return-void
.end method

.method public final showAiTemplateLabel(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V
    .locals 12

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v8, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$c;

    invoke-direct {v8, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$c;-><init>(Ld44$a;)V

    new-instance v9, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;

    const/4 v7, 0x0

    move-object v2, v9

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;ZZLcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;Lg24;)V

    const/4 p1, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, v0

    move-object v7, v8

    move-object v8, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final toPrePayCheckResponse(Lqjj;)Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getStrategyList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getSchemaInfo()Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getStrategyEnumOrError()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    const-string v5, "NONE"

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    :goto_1
    goto :goto_2

    :cond_1
    const-string v5, "GENERATE"

    :goto_2
    move-object v9, v5

    goto :goto_3

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, "SCHEMA"

    goto :goto_2

    :goto_3
    new-instance v3, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;->getSchema()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v7, v2

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getCurFreeTimes()I

    move-result v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getNeedFreeTimes()I

    move-result v11

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getNeedKuaiBeanCount()I

    move-result v15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getCurKuaiBeanCount()I

    move-result v16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getCurFreeTimes()I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v20}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getPayType()Ljava/lang/String;

    move-result-object v15

    move-object v6, v3

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/Boolean;Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;Ljava/lang/String;)V

    return-object v3
.end method

.method public final tryContinueAfterKrnConfirm(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->pendingContinueAfterKrnConfirm:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "InternationAITemplateUseButtonPresenter"

    const-string v0, "tryContinueAfterKrnConfirm skip, item not shown"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->clearClickPayState()V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getMvUseBtn()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    new-instance v1, Lxw9;

    invoke-direct {v1, p0, v0, p1}, Lxw9;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;I)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final updateButtonTipsView(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->showAiTemplateLabel(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V

    return-void
.end method
