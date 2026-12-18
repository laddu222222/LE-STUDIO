.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getRewardBiddingAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Lyl8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->j(Lplj;Lxva;Lzl8;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyl8<",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

.field public final synthetic b:Lxva;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxva<",
            "Lxwa<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lxva;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;",
            "Lxva<",
            "Lxwa<",
            "*>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getRewardBiddingAd$2;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getRewardBiddingAd$2;->b:Lxva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lry8;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getRewardBiddingAd$2;->b(Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getRewardBiddingAd$2;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getRewardBiddingAd$2;->b:Lxva;

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getRewardBiddingAd$2$fetchResult$2;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getRewardBiddingAd$2$fetchResult$2;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;)V

    invoke-static {p2, p1, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lry8;Lxva;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
