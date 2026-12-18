.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAINovelCartoonUseButtonPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AINovelCartoonUseButtonPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,183:1\n46#2,4:184\n*S KotlinDebug\n*F\n+ 1 AINovelCartoonUseButtonPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter\n*L\n154#1:184,4\n*E\n"
    }
.end annotation


# static fields
.field public static final AI_PLAY_SVIP_BUY_SCHEME:Ljava/lang/String; = "kwaiying://krn?bundleId=KyVipPayment&componentName=SVIPBuyPop&from=mv_feed&module=aiNovelCartoon&button=mv_detail&activityType=kmovie_ai_cartoon"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AINovelCartoonUseButtonPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public freeCount:I

.field public isAiPlayFree:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$a;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->onAiTemplateUseClick$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$doAiTemplateUse(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->doAiTemplateUse()V

    return-void
.end method

.method public static final synthetic access$getFreeCount$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->freeCount:I

    return p0
.end method

.method public static final synthetic access$setAiPlayFree$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->isAiPlayFree:Z

    return-void
.end method

.method public static final synthetic access$setFreeCount$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->freeCount:I

    return-void
.end method

.method public static final synthetic access$updateButtonUi(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->updateButtonUi(I)V

    return-void
.end method

.method public static synthetic checkFreeCount$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->checkFreeCount(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onAiTemplateUseClick$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    const-string v1, "AINovelCartoonUseButtonPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$b;-><init>(Ld44$a;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;

    invoke-direct {v6, p0, p1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final doAiTemplateUse()V
    .locals 8

    const-string v0, "AINovelCartoonUseButtonPresenter"

    const-string v1, "doAiTemplateUse"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v3}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isEnableKwaiyingUpgradeVip()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "kwaiying://krn?bundleId=KyVipPayment&componentName=SVIPBuyPop&from=mv_feed&module=aiNovelCartoon&button=mv_detail&activityType=kmovie_ai_cartoon&templateId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :cond_3
    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&ai="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "feature"

    const-string v7, "aiNovelCartoon"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v6

    :cond_6
    :goto_1
    const-string v6, "templateId"

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ai"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->c(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v2, 0x1

    if-eq v0, v2, :cond_c

    const/4 v2, 0x2

    const-string v3, "getSupportFragmentManager(...)"

    if-eq v0, v2, :cond_9

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->gotoAiGraphicNovel()V

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->p(Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->freeCount:I

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->p(Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    goto :goto_4

    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->gotoAiGraphicNovel()V

    goto :goto_4

    :cond_c
    iget v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->freeCount:I

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->gotoAiGraphicNovel()V

    goto :goto_4

    :cond_d
    sget v0, Lcom/kwai/videoeditor/R$string;->ai_graphic_novel_entrance_limit_hint:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :goto_4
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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final gotoAiGraphicNovel()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kwaiying://ai_graphic_novel?from=mv_detail&button=mv_detail&templateId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lya9;->a:Lya9$a;

    invoke-virtual {v1}, Lya9$a;->a()Lya9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lya9;->routerToPage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onAiTemplateUseClick()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mv_id"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v3, "ai_type"

    const-string v4, "aiNovelCartoon"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getMvUseBtn()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "IMPORT_VIDEO_BTN"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const-string v3, "mv_detail_ai_play"

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getLoginStatusDisposable()Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;)V

    new-instance v2, Lze;

    invoke-direct {v2, v1}, Lze;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x4e

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5zbGlkZXBsYXkudjIucHJlc2VudGVyLkFJTm92ZWxDYXJ0b29uVXNlQnV0dG9uUHJlc2VudGVy"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->setLoginStatusDisposable(Lio/reactivex/disposables/Disposable;)V

    return-void

    :cond_2
    const-string v0, "BaseSlideTemplateFragment"

    const-string v1, "onAiTemplateUseClick open rn dialog"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->doAiTemplateUse()V

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_info_panel_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$onBind$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->checkFreeCount(Lkotlin/jvm/functions/Function1;)V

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->onAiTemplateUseClick()V

    const/4 p1, 0x1

    return p1
.end method

.method public performViewItemWillAppear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->performViewItemWillAppear()V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$performViewItemWillAppear$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$performViewItemWillAppear$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->checkFreeCount(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final updateButtonUi(I)V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isEnableKwaiyingUpgradeVip()Z

    move-result v5

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x16

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateMvUseBtnTipsView$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Ljava/lang/Integer;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x17

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateMvUseBtnTipsView$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Ljava/lang/Integer;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
