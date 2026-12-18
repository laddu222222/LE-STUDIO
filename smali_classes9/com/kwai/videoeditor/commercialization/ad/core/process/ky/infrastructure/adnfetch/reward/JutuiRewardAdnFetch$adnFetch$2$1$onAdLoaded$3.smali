.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/JutuiRewardAdnFetch$adnFetch$2$1$onAdLoaded$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/JutuiRewardAdnFetch$adnFetch$2$1;->onAdLoaded(Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;)V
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
        "Lxwa$c;",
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

.field public final synthetic $listenerContainer:Lrwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwa<",
            "Lgwa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $wrapped:Lu4a;


# direct methods
.method public constructor <init>(Lu4a;Lewa;Lrwa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu4a;",
            "Lewa<",
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;",
            "Lrwa<",
            "Lgwa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/JutuiRewardAdnFetch$adnFetch$2$1$onAdLoaded$3;->$wrapped:Lu4a;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/JutuiRewardAdnFetch$adnFetch$2$1$onAdLoaded$3;->$fetchContext:Lewa;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/JutuiRewardAdnFetch$adnFetch$2$1$onAdLoaded$3;->$listenerContainer:Lrwa;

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

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/JutuiRewardAdnFetch$adnFetch$2$1$onAdLoaded$3;->invoke(Ljava/lang/String;J)Lxwa$c;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)Lxwa$c;
    .locals 8

    const-string v0, "adId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/JutuiRewardAdnFetch$adnFetch$2$1$onAdLoaded$3;->$wrapped:Lu4a;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/JutuiRewardAdnFetch$adnFetch$2$1$onAdLoaded$3;->$fetchContext:Lewa;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/JutuiRewardAdnFetch$adnFetch$2$1$onAdLoaded$3;->$listenerContainer:Lrwa;

    new-instance v7, Lxwa$c;

    invoke-virtual {v0}, Lewa;->c()Lrt;

    move-result-object v3

    invoke-virtual {v0}, Lewa;->j()Lw8f;

    move-result-object v4

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lxwa$c;-><init>(Ljava/lang/String;Lrt;Lw8f;Lu4a;Lrwa;)V

    invoke-virtual {v7, p2, p3}, Lxwa;->d(J)V

    invoke-virtual {v7}, Lbm;->j()Lrt;

    move-result-object p1

    invoke-virtual {p1}, Lrt;->c()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v7}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->d(Lbm;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->setEcpmInfo(Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    :goto_0
    return-object v7
.end method
