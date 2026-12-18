.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;
.super Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch<",
        "Lnwa$a;",
        "Lfwa;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCsjInterstitialAdnFetch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CsjInterstitialAdnFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,151:1\n225#2:152\n226#2,3:162\n351#3,9:153\n360#3,2:165\n*S KotlinDebug\n*F\n+ 1 CsjInterstitialAdnFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch\n*L\n46#1:152\n46#1:162,3\n46#1:153,9\n46#1:165,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;-><init>()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->a(Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->b(Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;)Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;->a:Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;->b:Z

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;Lrwa;Lewa;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;->k(Lrwa;Lewa;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;->a:Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lewa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lewa<",
            "Lfwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;J",
            "Lg24<",
            "-",
            "Lnq4<",
            "Lnwa$a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p2}, Lewa;->g()Lgxa;

    move-result-object v7

    invoke-virtual {v7}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    new-instance v6, Lrwa;

    invoke-direct {v6}, Lrwa;-><init>()V

    new-instance v8, Lkotlinx/coroutines/e;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v8, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->H()V

    new-instance v5, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v5, v8}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/TTAdSdk;->getAdManager()Lcom/bytedance/sdk/openadsdk/TTAdManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/bytedance/sdk/openadsdk/TTAdManager;->createAdNative(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    move-result-object v9

    new-instance v1, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lewa;->a()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$d;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/TTAdLoadType;->LOAD:Lcom/bytedance/sdk/openadsdk/TTAdLoadType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/TTAdLoadType;->PRELOAD:Lcom/bytedance/sdk/openadsdk/TTAdLoadType;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdLoadType(Lcom/bytedance/sdk/openadsdk/TTAdLoadType;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch$adnFetch$2$1;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch$adnFetch$2$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lgxa;)V

    invoke-interface {v9, v10, v11}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadFullScreenVideoAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$FullScreenVideoAdListener;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static/range {p5 .. p5}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object v0
.end method

.method public final k(Lrwa;Lewa;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrwa<",
            "Lfwa;",
            ">;",
            "Lewa<",
            "Lfwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;->a:Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch$b;

    invoke-direct {v1, p2, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch$b;-><init>(Lewa;Lrwa;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;->setFullScreenVideoAdInteractionListener(Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd$FullScreenVideoAdInteractionListener;)V

    :cond_0
    return-void
.end method
