.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->onBind()V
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
    c = "com.kwai.videoeditor.marketing.v2.MarketingV2HeaderPresenter$onBind$2$1"
    f = "MarketingV2HeaderPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $vp:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    sget-object p1, Lj39;->a:Lj39$a;

    invoke-virtual {p1}, Lj39$a;->a()Lj39;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;

    const/16 v3, 0x1d

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    iget-object v2, v2, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->F0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    move-object v5, v2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ProductType$MARKET_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProductType$MARKET_VIDEO;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ProductType;->getValue()I

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v6, ""

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setProductExtraInfo(Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lcom/kwai/service_interface/ProjectUploadType;->MARKETING_V2:Lcom/kwai/service_interface/ProjectUploadType;

    invoke-interface {p1, v0, v1, v2}, Lj39;->startMarketingExportAndPublish(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
