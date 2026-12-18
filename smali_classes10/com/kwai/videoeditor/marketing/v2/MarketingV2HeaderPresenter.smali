.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingV2HeaderPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingV2HeaderPresenter.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n45#2,5:265\n1863#3,2:270\n*S KotlinDebug\n*F\n+ 1 MarketingV2HeaderPresenter.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter\n*L\n98#1:265,5\n158#1:270,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "marketing_v2_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Loqp;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "marketing_v2_video_project"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->f:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->f4(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->e4(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->g4(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->a4()V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->e:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->d:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public static final e4(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->d4()V

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;Landroid/view/View;)V
    .locals 14

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->c:Loqp;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Loqp;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->c4()Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    const-string v8, "MAKE_DONE"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final g4(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->c:Loqp;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Loqp;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_1
    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v2

    const/16 v1, 0x1d

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->F0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    move-object v6, v1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ProductType$MARKET_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProductType$MARKET_VIDEO;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ProductType;->getValue()I

    move-result v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v7, ""

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v12}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setProductExtraInfo(Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;)V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x19

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x0

    const-string v7, "auto_play_tag"

    const-string v8, "market_film"

    invoke-static/range {v2 .. v12}, Lcom/kwai/service_interface/IEditorService$DefaultImpls;->c(Lcom/kwai/service_interface/IEditorService;Lcom/kwai/videoeditor/models/project/n9;Landroidx/activity/ComponentActivity;Lhmg;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    sget-object v13, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->c4()Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    const-string v14, "ENTRY_EDIT"

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final a4()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->A0()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getTaskStatus()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->VpFillLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setTaskStatus(I)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    new-instance v2, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$exitAndSaveDraft$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$exitAndSaveDraft$2;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$string;->draft_saved_local_finished:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$string;->draft_saved_to_smart_edit:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Ly29;->a:Ly29$a;

    invoke-virtual {v0}, Ly29$a;->a()Ly29;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, ""

    const-string v4, ""

    invoke-interface/range {v1 .. v7}, Ly29;->navigateToMainPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;)V

    return-void
.end method

.method public final b4()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final c4()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string v2, "task_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->o0()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->x0()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll39;

    instance-of v3, v1, Lvjd;

    const-string v4, "video_index"

    if-eqz v3, :cond_3

    check-cast v1, Lvjd;

    invoke-virtual {v1}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object v1

    const-string v3, "render_id"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v3, v1, Ljkd;

    if-eqz v3, :cond_5

    check-cast v1, Ljkd;

    invoke-virtual {v1}, Ljkd;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v3, "template_id"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    return-object v0
.end method

.method public final d4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->AI_GENERATION:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v3, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$handleBackPress$pushShown$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$handleBackPress$pushShown$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->l(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->h4()V

    :cond_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwkd;

    invoke-direct {p1}, Lwkd;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwkd;

    invoke-direct {p1}, Lwkd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->b4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "leave_confirm_shown"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$processLeaveConfirm$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$processLeaveConfirm$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->i4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->b4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->a4()V

    :goto_0
    return-void
.end method

.method public final i4(Lkotlin/jvm/functions/Function1;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v2, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    if-eqz v2, :cond_1

    const-string v2, "task_id"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v3, "USER_RETAIN_POPUP"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/marketecommerce/shuzirendaihuo/hunjianexitnew.png"

    goto :goto_1

    :cond_2
    const-string v2, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/marketecommerce/shuzirendaihuo/hunjianexitaafter.png"

    :goto_1
    move-object v4, v2

    sget v2, Lcom/kwai/videoeditor/R$string;->reopen_in_home_draft:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v12}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    new-array v3, v11, [Ljava/lang/String;

    sget v5, Lcom/kwai/videoeditor/R$string;->confirm_exit_2:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v10

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-array v3, v11, [Ljava/lang/String;

    aput-object v2, v3, v10

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-array v2, v11, [Ljava/lang/String;

    sget v3, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-array v2, v11, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "image"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    invoke-static {v4, v10, v11, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v17, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_IMAGE:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3e0

    const/16 v25, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v25}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v10

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setSubTitleMaxLen(Ljava/lang/Integer;)V

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setSubTitleGravity(Ljava/lang/Integer;)V

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setHorizontalScreenMode(Z)V

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setLightTheme(Z)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_grey_black_a90_btn:I

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setCustomPositiveButtonBackground(I)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_grey_black_a6_btn:I

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setCustomNegativeButtonBackground(I)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;->HORIZONTAL:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setButtonOrientation(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$showLeaveConfirmDialog$1;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$showLeaveConfirmDialog$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$showLeaveConfirmDialog$2;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$showLeaveConfirmDialog$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->R1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "marketingV2LeaveConfirm"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->d4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->pushBackPressListener(Lxl1;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_left_finish:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lukd;

    invoke-direct {v1, p0}, Lukd;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->tv_next_step:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->d:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1

    new-instance v1, Ltkd;

    invoke-direct {v1, p0}, Ltkd;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->p0()Lwml;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$$inlined$collectInScope$1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$id;->enter_editor:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->e:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v1, Lvkd;

    invoke-direct {v1, p0}, Lvkd;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->popBackPressListener(Lxl1;)V

    return-void
.end method
