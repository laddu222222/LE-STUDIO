.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lp89;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->h(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;Landroidx/lifecycle/LifecycleOwner;Z)Lph0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketVHumanLoadVpHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketVHumanLoadVpHelper.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,479:1\n46#2,4:480\n*S KotlinDebug\n*F\n+ 1 MarketVHumanLoadVpHelper.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1\n*L\n167#1:480,4\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;Lq89;)V
    .locals 8

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processProxyCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$a;

    invoke-direct {v1, v0, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$a;-><init>(Ld44$a;Lq89;)V

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;

    const/4 v0, 0x0

    invoke-direct {v5, p2, p1, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;-><init>(Lq89;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
