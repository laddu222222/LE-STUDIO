.class public final Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1;->a(Lcom/kwai/videoeditor/models/project/n9;Lq89;)V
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
    c = "com.kwai.videoeditor.marketing.MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1"
    f = "MarketingV2LoadVpHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $processProxyCallback:Lq89;

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I


# direct methods
.method public constructor <init>(Lq89;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq89;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$processProxyCallback:Lq89;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$renderId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$processProxyCallback:Lq89;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$renderId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;-><init>(Lq89;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$processProxyCallback:Lq89;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-interface {p1, v0, v1}, Lq89;->onProgress(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result p1

    const/16 v0, 0x34

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "projectUpgrade renderId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$renderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " needUpgrade:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " projectVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingV2LoadVpHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/VideoProjectUpgrade;->INSTANCE:Lcom/kwai/videoeditor/VideoProjectUpgrade;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v2, 0x0

    const-string v3, ""

    invoke-virtual {p1, v0, v3, v2}, Lcom/kwai/videoeditor/VideoProjectUpgrade;->handleUpgrade(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$processProxyCallback:Lq89;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-interface {v0, v2, v3}, Lq89;->onProgress(D)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "projectUpgrade done renderId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$renderId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " vp:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;->$processProxyCallback:Lq89;

    invoke-interface {v0, p1}, Lq89;->a(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
