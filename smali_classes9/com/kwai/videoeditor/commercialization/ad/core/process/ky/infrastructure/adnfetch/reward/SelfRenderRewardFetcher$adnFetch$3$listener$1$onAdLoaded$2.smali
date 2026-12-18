.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher$adnFetch$3$listener$1$onAdLoaded$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher$adnFetch$3$listener$1;->onAdLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $fetchContext:Lewa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lewa<",
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;Lewa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;",
            "Lewa<",
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher$adnFetch$3$listener$1$onAdLoaded$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher$adnFetch$3$listener$1$onAdLoaded$2;->$fetchContext:Lewa;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher$adnFetch$3$listener$1$onAdLoaded$2;->invoke(Ljava/lang/String;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)V
    .locals 0

    const-string p2, "adId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher$adnFetch$3$listener$1$onAdLoaded$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;)Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "rewardAd"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher$adnFetch$3$listener$1$onAdLoaded$2;->$fetchContext:Lewa;

    invoke-virtual {p1}, Lewa;->c()Lrt;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lrt;->k(Ljava/lang/Integer;)V

    return-void
.end method
