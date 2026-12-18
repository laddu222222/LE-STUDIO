.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch;
.super Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch<",
        "Lcxa$h;",
        "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUbixSplashFetch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UbixSplashFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,138:1\n225#2:139\n226#2,3:149\n351#3,9:140\n360#3,2:152\n*S KotlinDebug\n*F\n+ 1 UbixSplashFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch\n*L\n41#1:139\n41#1:149,3\n41#1:140,9\n41#1:152,2\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;-><init>()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->a(Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->b(Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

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
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;J",
            "Lg24<",
            "-",
            "Lnq4<",
            "Lcxa$h;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v6, Lrwa;

    invoke-direct {v6}, Lrwa;-><init>()V

    invoke-virtual {p2}, Lewa;->g()Lgxa;

    move-result-object v8

    invoke-virtual {v8}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v9

    new-instance v10, Lkotlinx/coroutines/e;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v10, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/e;->H()V

    new-instance v5, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v5, v10}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ubix/ssp/open/manager/UBiXAdManager;->createSpreadAd()Lcom/ubix/ssp/open/splash/UBiXSplashManager;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch$adnFetch$2$innerListener$1;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p2

    move-wide/from16 v3, p3

    move-object v7, v11

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch$adnFetch$2$innerListener$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/UbixSplashFetch;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lkotlin/jvm/internal/Ref$ObjectRef;Lgxa;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UbixSplashFetch"

    const-string v2, "[loadAd] \u5f00\u59cb\u62c9\u53d6\u5e7f\u544a"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ubix/ssp/open/splash/UBiXSplashManager;

    move-object v2, p1

    invoke-interface {v1, p1, v0, v12}, Lcom/ubix/ssp/open/splash/UBiXSplashManager;->loadSplashAd(Landroid/content/Context;Ljava/lang/String;Lcom/ubix/ssp/open/splash/UBiXSplashAdListener;)V

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ubix/ssp/open/splash/UBiXSplashManager;

    invoke-interface {v0}, Lcom/ubix/ssp/open/splash/UBiXSplashManager;->loadAd()V

    invoke-virtual {v10}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p5 .. p5}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method
