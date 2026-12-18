.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$3;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $p0:Lcom/qumeng/advlib/core/IMultiAdObject;


# direct methods
.method public constructor <init>(Lcom/qumeng/advlib/core/IMultiAdObject;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$3;->$p0:Lcom/qumeng/advlib/core/IMultiAdObject;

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

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$3;->invoke(Ljava/lang/String;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)V
    .locals 1

    const-string p2, "adId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$3;->$p0:Lcom/qumeng/advlib/core/IMultiAdObject;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    const/4 p3, 0x0

    const-string v0, "104"

    invoke-virtual {p1, p2, v0, p3}, Lcom/qumeng/advlib/core/IMultiAdObject;->lossNotice(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1$onADLoaded$3;->$p0:Lcom/qumeng/advlib/core/IMultiAdObject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qumeng/advlib/core/IMultiAdObject;->destroy()V

    :cond_1
    return-void
.end method
