.class public final Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->U0(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/vega/datasource/VegaError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.feeds.v2.view.MvTabFeedsViewV2$reportDataLoadFailedAction$2"
    f = "MvTabFeedsViewV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $action:Ljava/lang/String;

.field public final synthetic $error:Lcom/kwai/vega/datasource/VegaError;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lcom/kwai/vega/datasource/VegaError;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;",
            "Lcom/kwai/vega/datasource/VegaError;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->$action:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->$error:Lcom/kwai/vega/datasource/VegaError;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->$action:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->$error:Lcom/kwai/vega/datasource/VegaError;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lcom/kwai/vega/datasource/VegaError;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->$action:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->$error:Lcom/kwai/vega/datasource/VegaError;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    const-string v4, "error_code"

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ltnf;->a:Ltnf;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {p1, v4, v5, v6}, Ltnf;->d(Ltnf;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "network_state"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v4}, Ltnf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "ping_status"

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tab_name"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
