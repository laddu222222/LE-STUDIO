.class public final Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lp89;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper;->a(Lvjd;Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$a;)Lph0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingV2LoadVpHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingV2LoadVpHelper.kt\ncom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,188:1\n46#2,4:189\n*S KotlinDebug\n*F\n+ 1 MarketingV2LoadVpHelper.kt\ncom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1\n*L\n117#1:189,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;Lq89;)V
    .locals 9

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processProxyCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1;->a:Ljava/lang/String;

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$a;

    invoke-direct {v2, v1, v0, p2}, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$a;-><init>(Ld44$a;Ljava/lang/String;Lq89;)V

    sget-object v3, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v6, p2, p1, v0, v1}, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$loadVp$projectUpgradeProcessProxy$1$execute$1;-><init>(Lq89;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
