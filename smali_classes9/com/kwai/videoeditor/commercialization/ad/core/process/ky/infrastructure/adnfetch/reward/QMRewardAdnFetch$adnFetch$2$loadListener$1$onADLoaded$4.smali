.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1;->onADLoaded(Lcom/qumeng/advlib/core/IMultiAdObject;)V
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
        "Lxwa$f;",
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

.field public final synthetic $p0:Lcom/qumeng/advlib/core/IMultiAdObject;

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;Lcom/qumeng/advlib/core/IMultiAdObject;Lewa;Lrwa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;",
            "Lcom/qumeng/advlib/core/IMultiAdObject;",
            "Lewa<",
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;",
            "Lrwa<",
            "Lgwa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$4;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$4;->$p0:Lcom/qumeng/advlib/core/IMultiAdObject;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$4;->$fetchContext:Lewa;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$4;->$listenerContainer:Lrwa;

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

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$4;->invoke(Ljava/lang/String;J)Lxwa$f;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)Lxwa$f;
    .locals 8

    const-string v0, "adId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$4;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$4;->$p0:Lcom/qumeng/advlib/core/IMultiAdObject;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;Lcom/qumeng/advlib/core/IMultiAdObject;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$4;->$p0:Lcom/qumeng/advlib/core/IMultiAdObject;

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$4;->$fetchContext:Lewa;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$4;->$listenerContainer:Lrwa;

    new-instance v1, Lxwa$f;

    invoke-virtual {v0}, Lewa;->c()Lrt;

    move-result-object v4

    invoke-virtual {v0}, Lewa;->j()Lw8f;

    move-result-object v5

    move-object v2, v1

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lxwa$f;-><init>(Ljava/lang/String;Lrt;Lw8f;Lcom/qumeng/advlib/core/IMultiAdObject;Lrwa;)V

    invoke-virtual {v1, p2, p3}, Lxwa;->d(J)V

    invoke-virtual {v1}, Lbm;->j()Lrt;

    move-result-object p1

    invoke-virtual {p1}, Lrt;->c()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->d(Lbm;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->setEcpmInfo(Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method
