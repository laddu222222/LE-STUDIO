.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
        ">;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $mediaPath:Ljava/lang/String;

.field public final synthetic $onReportComplete:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $style:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic $theme:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->$theme:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->$style:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->$mediaPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->$templateId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->$activity:Landroid/app/Activity;

    iput-object p6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->$onReportComplete:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->invoke$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->invoke$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->invoke(Ljava/util/List;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string p2, "assetInfoList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/model/AssetInfo;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getToken()Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->$theme:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->$style:Ljava/lang/String;

    sget-object p1, Lhn0;->a:Lhn0;

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->$mediaPath:Ljava/lang/String;

    sget-object v4, Lcom/kwai/videoeditor/models/expect/HashType;->MD5:Lcom/kwai/videoeditor/models/expect/HashType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/expect/HashType;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Lhn0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v0

    if-ne v4, v0, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p1

    :goto_1
    if-eqz v4, :cond_5

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v0

    if-ne v4, v0, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, p1

    :goto_2
    if-eqz v4, :cond_5

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v0

    if-ne v4, v0, :cond_3

    move p1, v0

    :cond_3
    if-eqz p1, :cond_5

    new-instance p1, Lcom/kwai/videoeditor/vega/model/AiTaskSubmitBean;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->$templateId:Ljava/lang/String;

    const-string v8, "mv_detail"

    move-object v0, p1

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/vega/model/AiTaskSubmitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIDLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->$activity:Landroid/app/Activity;

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    move-object p2, v0

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    :cond_4
    if-eqz p2, :cond_5

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->$onReportComplete:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->$theme:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    sget-object v4, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v4

    const-class v5, Lcom/kwai/videoeditor/network/TemplateApiService;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/network/TemplateApiService;

    const-string v5, "application/json"

    const-string v6, "no-cache"

    invoke-interface {v4, p1, v5, v6}, Lcom/kwai/videoeditor/network/TemplateApiService;->e(Lcom/kwai/videoeditor/vega/model/AiTaskSubmitBean;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v4, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$1;

    invoke-direct {v4, v0, v1, p2, v2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    new-instance v0, Lboj;

    invoke-direct {v0, v4}, Lboj;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$2;

    invoke-direct {v1, v3}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$dispose$2;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V

    new-instance v2, Lcoj;

    invoke-direct {v2, v1}, Lcoj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    new-instance v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$1;

    invoke-direct {v0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$getAiDanceGenerateTask$onFinished$1$1$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    return-void
.end method
