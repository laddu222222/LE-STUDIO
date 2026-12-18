.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;
.super Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch<",
        "Lnwa$f;",
        "Lfwa;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUbixInterstitialAdnFetch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UbixInterstitialAdnFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,118:1\n225#2:119\n226#2,3:129\n351#3,9:120\n360#3,2:132\n*S KotlinDebug\n*F\n+ 1 UbixInterstitialAdnFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch\n*L\n44#1:119\n44#1:129,3\n44#1:120,9\n44#1:132,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;-><init>()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->a(Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->b(Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;)Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;->a:Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;->b:Z

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;->a:Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
    .locals 13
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
            "Lnwa$f;",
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

    invoke-static {}, Lcom/ubix/ssp/open/manager/UBiXAdManager;->createInterstitialAd()Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;

    move-result-object v1

    move-object v9, p0

    invoke-static {p0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;->i(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;)Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p2

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch$adnFetch$2$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lgxa;)V

    move-object v0, p1

    invoke-interface {v10, p1, v11, v12}, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;->loadInterstitialAd(Landroid/content/Context;Ljava/lang/String;Lcom/ubix/ssp/open/interstitial/UBiXInterstitialAdListener;)V

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;)Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;->loadAd()V

    :cond_1
    invoke-virtual {v8}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static/range {p5 .. p5}, Lwt4;->c(Lg24;)V

    :cond_2
    return-object v0
.end method
