.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1;->a(Lcom/kwai/videoeditor/models/project/n9;Lq89;)V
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
    c = "com.kwai.videoeditor.marketVHuman.MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1"
    f = "MarketVHumanLoadVpHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $processProxyCallback:Lq89;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I


# direct methods
.method public constructor <init>(Lq89;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq89;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$processProxyCallback:Lq89;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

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

    new-instance p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$processProxyCallback:Lq89;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;-><init>(Lq89;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$processProxyCallback:Lq89;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-interface {p1, v0, v1}, Lq89;->onProgress(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result p1

    const/16 v0, 0x34

    if-ge p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/VideoProjectUpgrade;->INSTANCE:Lcom/kwai/videoeditor/VideoProjectUpgrade;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/videoeditor/VideoProjectUpgrade;->handleUpgrade(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$processProxyCallback:Lq89;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-interface {v0, v1, v2}, Lq89;->onProgress(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$processProxyCallback:Lq89;

    invoke-interface {v0, p1}, Lq89;->a(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
