.class public final Lu4a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/jutui/ads/core/reward/JuTuiRewardVideoAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/jutui/ads/core/reward/JuTuiRewardVideoAd;Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;)V
    .locals 1
    .param p1    # Lcom/jutui/ads/core/reward/JuTuiRewardVideoAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rewardVideoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biddingData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4a;->a:Lcom/jutui/ads/core/reward/JuTuiRewardVideoAd;

    iput-object p2, p0, Lu4a;->b:Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lu4a;->a:Lcom/jutui/ads/core/reward/JuTuiRewardVideoAd;

    invoke-virtual {v0}, Lcom/jutui/ads/core/reward/JuTuiRewardVideoAd;->destroy()V

    return-void
.end method

.method public final b()Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu4a;->b:Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;

    return-object v0
.end method

.method public final c()Lcom/jutui/ads/core/reward/JuTuiRewardVideoAd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu4a;->a:Lcom/jutui/ads/core/reward/JuTuiRewardVideoAd;

    return-object v0
.end method
