.class public final Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.kwai.videoeditor.edit.proxy.EditorCommonProxy$testMarketingVideo$1$onSuccess$1"
    f = "EditorCommonProxy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $vpUrl:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;->$vpUrl:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;->$vpUrl:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;->a:Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;->e(Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;->$vpUrl:Ljava/lang/String;

    new-instance v2, Liib;

    const-string v3, "https://p3-ky.wsukwai.com/bs2/video-kmovie-ai-upload/aiFlow_singleCoverSelection_1753798033751_cover.jpg"

    const-string v4, ""

    invoke-direct {v2, v1, v3, v4, v4}, Liib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Liib;

    const-string v2, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/market_test/draft_1_5xiinh94882796w.pb"

    const-string v5, "https://p4-ky.wsukwai.com/bs2/video-kmovie-ai-upload/aiFlow_singleCoverSelection_1753798693714_cover.jpg"

    invoke-direct {v1, v2, v5, v4, v4}, Liib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Liib;

    const-string v2, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/market_test/draft_2_5xiinh94882796w.pb"

    invoke-direct {v1, v2, v3, v4, v4}, Liib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Liib;

    const-string v2, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/market_test/draft_3_5xiinh94882796w.pb"

    invoke-direct {v1, v2, v3, v4, v4}, Liib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lhib;

    invoke-direct {v2, v0, v4, v4, v1}, Lhib;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;->f(Lhib;)V

    sget-object p1, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;->y:Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/proxy/EditorCommonProxy$testMarketingVideo$1$onSuccess$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$Companion;->a(Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
