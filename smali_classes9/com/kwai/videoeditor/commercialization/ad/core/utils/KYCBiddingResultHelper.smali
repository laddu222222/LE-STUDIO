.class public final Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCBiddingResultHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCBiddingResultHelper.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,388:1\n1863#2,2:389\n1863#2,2:391\n1863#2,2:393\n*S KotlinDebug\n*F\n+ 1 KYCBiddingResultHelper.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper\n*L\n56#1:389,2\n157#1:391,2\n268#1:393,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lcwa;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcwa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Ljava/util/List<",
            "Lcwa;",
            ">;",
            "Lcwa;",
            ")V"
        }
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;->b(Ljava/util/List;Lcwa;)V

    goto :goto_0

    :cond_0
    sget-object p3, Lqlj;->a:Lqlj;

    invoke-virtual {p3, p2}, Lqlj;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;->c(Ljava/util/List;Lcwa;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;->d(Ljava/util/List;Lcwa;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v0, Lzu;->a:Lzu;

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    const-string v3, "KYCBiddingResultHelper"

    const-string v4, "failureHandle"

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lzu;->x(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/util/List;Lcwa;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcwa;",
            ">;",
            "Lcwa;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_18

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcwa;

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper$failureHandleNative$1$commonReport$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper$failureHandleNative$1$commonReport$1;-><init>(Lcwa;)V

    invoke-virtual {v0}, Lcwa;->c()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    const-string v4, "lossReason"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ne v2, v3, :cond_3

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcwa;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v8, "winPrice"

    invoke-static {v8, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v0

    instance-of v3, v0, Ltva$b;

    if-eqz v3, :cond_1

    move-object v7, v0

    check-cast v7, Ltva$b;

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->sendLossNotification(Ljava/util/Map;)V

    :cond_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm;

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_5

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v0

    instance-of v2, v0, Ltva$a;

    if-eqz v2, :cond_4

    check-cast v0, Ltva$a;

    goto :goto_1

    :cond_4
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v0

    const-string v2, "102"

    invoke-interface {v0, v7, v2, v7}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Ltva$h;

    if-eqz v2, :cond_6

    check-cast v1, Ltva$h;

    goto :goto_2

    :cond_6
    move-object v1, v7

    :goto_2
    if-eqz v1, :cond_0

    sget-object v2, Lvpo;->a:Lvpo;

    invoke-virtual {v0}, Lcwa;->d()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcwa;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_7
    invoke-virtual {v2, v0, v7}, Lvpo;->b(Ljava/lang/Long;Ljava/lang/Integer;)Lcom/ubix/ssp/open/UBiXAdLossInfo;

    move-result-object v0

    invoke-virtual {v1}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->lossNotice(Lcom/ubix/ssp/open/UBiXAdLossInfo;)V

    goto/16 :goto_0

    :cond_8
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Ltva$g;

    if-eqz v2, :cond_9

    check-cast v1, Ltva$g;

    goto :goto_3

    :cond_9
    move-object v1, v7

    :goto_3
    if-eqz v1, :cond_0

    sget-object v2, Lyni;->a:Lyni;

    invoke-virtual {v0}, Lcwa;->d()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcwa;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_a
    invoke-virtual {v2, v0, v7}, Lyni;->b(Ljava/lang/Long;Ljava/lang/Integer;)Lzni;

    move-result-object v0

    invoke-virtual {v1}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v2

    invoke-virtual {v0}, Lzni;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_b
    invoke-virtual {v0}, Lzni;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lzni;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v3, v0}, Lcom/qumeng/advlib/core/IMultiAdObject;->lossNotice(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qumeng/advlib/core/IMultiAdObject;->destroy()V

    goto/16 :goto_0

    :cond_c
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_e

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v0

    instance-of v2, v0, Ltva$d;

    if-eqz v2, :cond_d

    move-object v7, v0

    check-cast v7, Ltva$d;

    :cond_d
    if-eqz v7, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->MEISHU:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_10

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v0

    instance-of v2, v0, Ltva$e;

    if-eqz v2, :cond_f

    move-object v7, v0

    check-cast v7, Ltva$e;

    :cond_f
    if-eqz v7, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->sendLossNotification(Ljava/util/Map;)V

    invoke-virtual {v7}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->destroy()V

    goto/16 :goto_0

    :cond_10
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_14

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Ltva$f;

    if-eqz v2, :cond_11

    check-cast v1, Ltva$f;

    goto :goto_4

    :cond_11
    move-object v1, v7

    :goto_4
    if-eqz v1, :cond_0

    sget-object v2, Lsbg;->a:Lsbg;

    invoke-virtual {v0}, Lcwa;->d()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lcwa;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_12
    invoke-virtual {v2, v0, v7}, Lsbg;->b(Ljava/lang/Long;Ljava/lang/Integer;)Lubg;

    move-result-object v0

    invoke-virtual {v1}, Ltva$f;->p()Ltbg;

    move-result-object v2

    invoke-virtual {v2}, Ltbg;->b()Lcom/octopus/ad/NativeAd;

    move-result-object v2

    invoke-virtual {v0}, Lubg;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_13
    invoke-virtual {v0}, Lubg;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lubg;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v3, v0}, Lcom/octopus/ad/NativeAd;->sendLossNotice(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltva$f;->p()Ltbg;

    move-result-object v0

    invoke-virtual {v0}, Ltbg;->b()Lcom/octopus/ad/NativeAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/NativeAd;->cancel()V

    goto/16 :goto_0

    :cond_14
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_17

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Ltva$c;

    if-eqz v2, :cond_15

    move-object v7, v1

    check-cast v7, Ltva$c;

    :cond_15
    if-eqz v7, :cond_0

    sget-object v1, Lt4a;->a:Lt4a;

    invoke-virtual {v0}, Lcwa;->d()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lt4a;->a(Ljava/lang/Long;)Lw4a;

    move-result-object v0

    invoke-virtual {v7}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v1

    invoke-virtual {v0}, Lw4a;->a()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_5

    :cond_16
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v0}, Lw4a;->b()Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;

    move-result-object v3

    invoke-virtual {v0}, Lw4a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->notifyLoss(FLcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;Ljava/lang/String;)V

    invoke-virtual {v7}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->destroy()V

    goto/16 :goto_0

    :cond_17
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm;

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final c(Ljava/util/List;Lcwa;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcwa;",
            ">;",
            "Lcwa;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_24

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcwa;

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper$failureInterstitialHandle$1$commonReport$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper$failureInterstitialHandle$1$commonReport$1;-><init>(Lcwa;)V

    invoke-virtual {v0}, Lcwa;->c()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    const-string v4, "lossReason"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v2, v3, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcwa;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "winPrice"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v2

    instance-of v3, v2, Lnwa$b;

    if-eqz v3, :cond_1

    check-cast v2, Lnwa$b;

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    invoke-virtual {v2, v1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->sendLossNotification(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v0

    instance-of v2, v0, Ltva$b;

    if-eqz v2, :cond_3

    move-object v6, v0

    check-cast v6, Ltva$b;

    :cond_3
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->sendLossNotification(Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Lnwa$a;

    if-eqz v2, :cond_5

    check-cast v1, Lnwa$a;

    goto :goto_2

    :cond_5
    move-object v1, v6

    :goto_2
    const-string v2, "102"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;

    invoke-interface {v1, v6, v2, v6}, Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v0

    instance-of v1, v0, Ltva$a;

    if-eqz v1, :cond_7

    check-cast v0, Ltva$a;

    goto :goto_3

    :cond_7
    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v0

    invoke-interface {v0, v6, v2, v6}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Lnwa$f;

    if-eqz v2, :cond_9

    check-cast v1, Lnwa$f;

    goto :goto_4

    :cond_9
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_b

    sget-object v2, Lvpo;->a:Lvpo;

    invoke-virtual {v0}, Lcwa;->d()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcwa;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object v4, v6

    :goto_5
    invoke-virtual {v2, v3, v4}, Lvpo;->b(Ljava/lang/Long;Ljava/lang/Integer;)Lcom/ubix/ssp/open/UBiXAdLossInfo;

    move-result-object v2

    invoke-virtual {v1}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;

    invoke-interface {v3, v2}, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;->lossNotice(Lcom/ubix/ssp/open/UBiXAdLossInfo;)V

    invoke-virtual {v1}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;

    invoke-interface {v1}, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;->destroy()V

    :cond_b
    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Ltva$h;

    if-eqz v2, :cond_c

    check-cast v1, Ltva$h;

    goto :goto_6

    :cond_c
    move-object v1, v6

    :goto_6
    if-eqz v1, :cond_0

    sget-object v2, Lvpo;->a:Lvpo;

    invoke-virtual {v0}, Lcwa;->d()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcwa;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_d
    invoke-virtual {v2, v0, v6}, Lvpo;->b(Ljava/lang/Long;Ljava/lang/Integer;)Lcom/ubix/ssp/open/UBiXAdLossInfo;

    move-result-object v0

    invoke-virtual {v1}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->lossNotice(Lcom/ubix/ssp/open/UBiXAdLossInfo;)V

    invoke-virtual {v1}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->destroy()V

    goto/16 :goto_0

    :cond_e
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_16

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Lnwa$e;

    if-eqz v2, :cond_f

    check-cast v1, Lnwa$e;

    goto :goto_7

    :cond_f
    move-object v1, v6

    :goto_7
    if-eqz v1, :cond_12

    sget-object v2, Lsbg;->a:Lsbg;

    invoke-virtual {v0}, Lcwa;->d()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcwa;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_8

    :cond_10
    move-object v4, v6

    :goto_8
    invoke-virtual {v2, v3, v4}, Lsbg;->b(Ljava/lang/Long;Ljava/lang/Integer;)Lubg;

    move-result-object v2

    invoke-virtual {v1}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/octopus/ad/InterstitialAd;

    invoke-virtual {v2}, Lubg;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_9

    :cond_11
    move v4, v5

    :goto_9
    invoke-virtual {v2}, Lubg;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lubg;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v7, v2}, Lcom/octopus/ad/InterstitialAd;->sendLossNotice(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/octopus/ad/InterstitialAd;

    invoke-virtual {v1}, Lcom/octopus/ad/InterstitialAd;->destroy()V

    :cond_12
    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Ltva$f;

    if-eqz v2, :cond_13

    check-cast v1, Ltva$f;

    goto :goto_a

    :cond_13
    move-object v1, v6

    :goto_a
    if-eqz v1, :cond_0

    sget-object v2, Lsbg;->a:Lsbg;

    invoke-virtual {v0}, Lcwa;->d()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lcwa;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_14
    invoke-virtual {v2, v0, v6}, Lsbg;->b(Ljava/lang/Long;Ljava/lang/Integer;)Lubg;

    move-result-object v0

    invoke-virtual {v1}, Ltva$f;->p()Ltbg;

    move-result-object v2

    invoke-virtual {v2}, Ltbg;->b()Lcom/octopus/ad/NativeAd;

    move-result-object v2

    invoke-virtual {v0}, Lubg;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_15
    invoke-virtual {v0}, Lubg;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lubg;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v3, v0}, Lcom/octopus/ad/NativeAd;->sendLossNotice(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltva$f;->p()Ltbg;

    move-result-object v0

    invoke-virtual {v0}, Ltbg;->a()V

    goto/16 :goto_0

    :cond_16
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_1a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Ltva$g;

    if-eqz v2, :cond_17

    check-cast v1, Ltva$g;

    goto :goto_b

    :cond_17
    move-object v1, v6

    :goto_b
    if-eqz v1, :cond_0

    sget-object v2, Lyni;->a:Lyni;

    invoke-virtual {v0}, Lcwa;->d()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Lcwa;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_18
    invoke-virtual {v2, v0, v6}, Lyni;->b(Ljava/lang/Long;Ljava/lang/Integer;)Lzni;

    move-result-object v0

    invoke-virtual {v1}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v2

    invoke-virtual {v0}, Lzni;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_19
    invoke-virtual {v0}, Lzni;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lzni;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v3, v0}, Lcom/qumeng/advlib/core/IMultiAdObject;->lossNotice(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qumeng/advlib/core/IMultiAdObject;->destroy()V

    goto/16 :goto_0

    :cond_1a
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_1c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v0

    instance-of v1, v0, Lnwa$d;

    if-eqz v1, :cond_1b

    move-object v6, v0

    check-cast v6, Lnwa$d;

    :cond_1b
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->a()V

    goto/16 :goto_0

    :cond_1c
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->MEISHU:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_1e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v0

    instance-of v1, v0, Ltva$e;

    if-eqz v1, :cond_1d

    move-object v6, v0

    check-cast v6, Ltva$e;

    :cond_1d
    if-eqz v6, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x2711

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->sendLossNotification(Ljava/util/Map;)V

    invoke-virtual {v6}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->destroy()V

    goto/16 :goto_0

    :cond_1e
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Lnwa$c;

    if-eqz v2, :cond_1f

    check-cast v1, Lnwa$c;

    goto :goto_c

    :cond_1f
    move-object v1, v6

    :goto_c
    const/4 v2, 0x0

    if-eqz v1, :cond_21

    sget-object v3, Lt4a;->a:Lt4a;

    invoke-virtual {v0}, Lcwa;->d()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lt4a;->a(Ljava/lang/Long;)Lw4a;

    move-result-object v3

    invoke-virtual {v1}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    invoke-virtual {v3}, Lw4a;->a()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_d

    :cond_20
    move v5, v2

    :goto_d
    invoke-virtual {v3}, Lw4a;->b()Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;

    move-result-object v7

    invoke-virtual {v3}, Lw4a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v5, v7, v3}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->notifyLoss(FLcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    invoke-interface {v1}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->destroy()V

    :cond_21
    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v3, v1, Ltva$c;

    if-eqz v3, :cond_22

    move-object v6, v1

    check-cast v6, Ltva$c;

    :cond_22
    if-eqz v6, :cond_0

    sget-object v1, Lt4a;->a:Lt4a;

    invoke-virtual {v0}, Lcwa;->d()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lt4a;->a(Ljava/lang/Long;)Lw4a;

    move-result-object v0

    invoke-virtual {v6}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v1

    invoke-virtual {v0}, Lw4a;->a()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_23
    invoke-virtual {v0}, Lw4a;->b()Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;

    move-result-object v3

    invoke-virtual {v0}, Lw4a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->notifyLoss(FLcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;Ljava/lang/String;)V

    invoke-virtual {v6}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->destroy()V

    goto/16 :goto_0

    :cond_24
    return-void
.end method

.method public final d(Ljava/util/List;Lcwa;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcwa;",
            ">;",
            "Lcwa;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_17

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcwa;

    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper$failureSplashHandle$1$commonReport$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper$failureSplashHandle$1$commonReport$1;-><init>(Lcwa;)V

    invoke-virtual {v1}, Lcwa;->c()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v4

    const-string v5, "lossReason"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-ne v3, v4, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcwa;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "winPrice"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v3, v1, Lcxa$b;

    if-eqz v3, :cond_1

    move-object v8, v1

    check-cast v8, Lcxa$b;

    :cond_1
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/splash/SplashAD;

    invoke-virtual {v1, v2}, Lcom/qq/e/ads/splash/SplashAD;->sendLossNotification(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v4

    if-ne v3, v4, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Lcxa$a;

    if-eqz v2, :cond_3

    check-cast v1, Lcxa$a;

    goto :goto_1

    :cond_3
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    const-string v2, "102"

    invoke-interface {v1, v8, v2, v8}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v4

    if-ne v3, v4, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Lcxa$d;

    if-eqz v2, :cond_5

    move-object v8, v1

    check-cast v8, Lcxa$d;

    :cond_5
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->p()V

    goto/16 :goto_0

    :cond_6
    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v4

    if-ne v3, v4, :cond_9

    invoke-virtual {v1}, Lcwa;->b()Lbm;

    move-result-object v2

    instance-of v3, v2, Lcxa$h;

    if-eqz v3, :cond_7

    check-cast v2, Lcxa$h;

    goto :goto_2

    :cond_7
    move-object v2, v8

    :goto_2
    if-eqz v2, :cond_0

    sget-object v3, Lvpo;->a:Lvpo;

    invoke-virtual {v1}, Lcwa;->d()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcwa;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_8
    invoke-virtual {v3, v4, v8}, Lvpo;->b(Ljava/lang/Long;Ljava/lang/Integer;)Lcom/ubix/ssp/open/UBiXAdLossInfo;

    move-result-object v3

    invoke-virtual {v2}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ubix/ssp/open/splash/UBiXSplashManager;

    invoke-interface {v4, v3}, Lcom/ubix/ssp/open/splash/UBiXSplashManager;->lossNotice(Lcom/ubix/ssp/open/UBiXAdLossInfo;)V

    invoke-virtual {v2}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ubix/ssp/open/splash/UBiXSplashManager;

    invoke-interface {v4}, Lcom/ubix/ssp/open/splash/UBiXSplashManager;->destroy()V

    invoke-virtual {v2}, Lbm;->m()Lrt;

    move-result-object v6

    sget-object v5, Ltu;->a:Ltu;

    invoke-virtual {v2}, Lbm;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcxa;->c()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v1}, Lcwa;->a()Ljava/util/HashMap;

    move-result-object v16

    invoke-virtual {v2}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v17

    iget-wide v1, v3, Lcom/ubix/ssp/open/UBiXAdLossInfo;->winPrice:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1e8

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v4

    if-ne v3, v4, :cond_d

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcwa;->b()Lbm;

    move-result-object v2

    instance-of v3, v2, Lcxa$g;

    if-eqz v3, :cond_a

    check-cast v2, Lcxa$g;

    goto :goto_3

    :cond_a
    move-object v2, v8

    :goto_3
    if-eqz v2, :cond_0

    sget-object v3, Lyni;->a:Lyni;

    invoke-virtual {v1}, Lcwa;->d()I

    move-result v1

    int-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcwa;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_b
    invoke-virtual {v3, v1, v8}, Lyni;->b(Ljava/lang/Long;Ljava/lang/Integer;)Lzni;

    move-result-object v1

    invoke-virtual {v2}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qumeng/advlib/core/IMultiAdObject;

    invoke-virtual {v1}, Lzni;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_c
    invoke-virtual {v1}, Lzni;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lzni;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v4, v1}, Lcom/qumeng/advlib/core/IMultiAdObject;->lossNotice(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qumeng/advlib/core/IMultiAdObject;

    invoke-virtual {v1}, Lcom/qumeng/advlib/core/IMultiAdObject;->destroy()V

    goto/16 :goto_0

    :cond_d
    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->MEISHU:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v4

    if-ne v3, v4, :cond_f

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcwa;->b()Lbm;

    move-result-object v1

    instance-of v2, v1, Lcxa$e;

    if-eqz v2, :cond_e

    move-object v8, v1

    check-cast v8, Lcxa$e;

    :cond_e
    if-eqz v8, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    invoke-interface {v2, v1}, Lcom/meishu/sdk/core/ad/splash/ISplashAd;->sendLossNotification(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_f
    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v4

    if-ne v3, v4, :cond_13

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcwa;->b()Lbm;

    move-result-object v2

    instance-of v3, v2, Lcxa$f;

    if-eqz v3, :cond_10

    check-cast v2, Lcxa$f;

    goto :goto_4

    :cond_10
    move-object v2, v8

    :goto_4
    if-eqz v2, :cond_0

    sget-object v3, Lsbg;->a:Lsbg;

    invoke-virtual {v1}, Lcwa;->d()I

    move-result v1

    int-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz p2, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcwa;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_11
    invoke-virtual {v3, v1, v8}, Lsbg;->b(Ljava/lang/Long;Ljava/lang/Integer;)Lubg;

    move-result-object v1

    invoke-virtual {v2}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltbg;

    invoke-virtual {v3}, Ltbg;->b()Lcom/octopus/ad/NativeAd;

    move-result-object v3

    invoke-virtual {v1}, Lubg;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_12
    invoke-virtual {v1}, Lubg;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lubg;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v4, v1}, Lcom/octopus/ad/NativeAd;->sendLossNotice(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltbg;

    invoke-virtual {v1}, Ltbg;->a()V

    goto/16 :goto_0

    :cond_13
    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v4

    if-ne v3, v4, :cond_16

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcwa;->b()Lbm;

    move-result-object v2

    instance-of v3, v2, Lcxa$c;

    if-eqz v3, :cond_14

    move-object v8, v2

    check-cast v8, Lcxa$c;

    :cond_14
    if-eqz v8, :cond_0

    sget-object v2, Lt4a;->a:Lt4a;

    invoke-virtual {v1}, Lcwa;->d()I

    move-result v1

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lt4a;->a(Ljava/lang/Long;)Lw4a;

    move-result-object v1

    invoke-virtual {v8}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv4a;

    invoke-virtual {v2}, Lv4a;->b()Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;

    move-result-object v2

    invoke-virtual {v1}, Lw4a;->a()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_5

    :cond_15
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v1}, Lw4a;->b()Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;

    move-result-object v4

    invoke-virtual {v1}, Lw4a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v4, v1}, Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;->notifyLoss(FLcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4a;

    invoke-virtual {v1}, Lv4a;->a()V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbm;

    goto/16 :goto_0

    :cond_17
    return-void
.end method
