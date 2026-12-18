.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIDrawUseButtonPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIDrawUseButtonPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,143:1\n1863#2,2:144\n46#3,4:146\n46#3,4:150\n*S KotlinDebug\n*F\n+ 1 AIDrawUseButtonPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter\n*L\n74#1:144,2\n96#1:146,4\n117#1:150,4\n*E\n"
    }
.end annotation


# instance fields
.field public volatile templateResourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$openAiSketchPage(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;->openAiSketchPage(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic access$refreshFreeCount(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;->refreshFreeCount()V

    return-void
.end method

.method public static final synthetic access$setTemplateResourceList$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;->templateResourceList:Ljava/util/List;

    return-void
.end method

.method public static synthetic checkFreeCount$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;->checkFreeCount(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

    const-string v1, "BaseSlideTemplateFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$a;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$a;-><init>(Ld44$a;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$checkFreeCount$2;

    invoke-direct {v6, p0, p1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$checkFreeCount$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final fetchTemplateResourceList()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$b;-><init>(Ld44$a;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$fetchTemplateResourceList$2;

    const/4 v2, 0x0

    invoke-direct {v5, p0, v0, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$fetchTemplateResourceList$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;Ljava/lang/String;Lg24;)V

    const/4 v0, 0x2

    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    :goto_0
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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final onAiTemplateUseClick()V
    .locals 14

    sget-object v0, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lqy1;

    if-eqz v1, :cond_2

    check-cast v0, Lqy1;

    invoke-interface {v0}, Lqy1;->fetchExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getAiStyleId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getStyleCode()Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-nez v0, :cond_5

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v1

    if-ne v5, v1, :cond_4

    move v2, v1

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v0

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;->templateResourceList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    :try_start_0
    new-instance v2, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;->getFileUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;->getPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v6, v7, v1}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$onAiTemplateUseClick$2;

    const/4 v6, 0x0

    move-object v0, v11

    move-object v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$onAiTemplateUseClick$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_7
    :goto_3
    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;->fetchTemplateResourceList()V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;)V

    new-instance v2, Ld3;

    invoke-direct {v2, v1}, Ld3;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5zbGlkZXBsYXkudjIucHJlc2VudGVyLkFJRHJhd1VzZUJ1dHRvblByZXNlbnRlcg=="

    const/16 v4, 0x2a

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onFragmentResumed()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onFragmentResumed()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;->refreshFreeCount()V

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;->onAiTemplateUseClick()V

    const/4 p1, 0x1

    return p1
.end method

.method public final openAiSketchPage(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->z:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, p3

    move-object v4, p2

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$a;->a(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->performViewItemWillAppear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;->refreshFreeCount()V

    return-void
.end method

.method public final refreshFreeCount()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$refreshFreeCount$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter$refreshFreeCount$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDrawUseButtonPresenter;->checkFreeCount(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
