.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/QMSplashFetch;
.super Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/QMSplashFetch$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch<",
        "Lcxa$g;",
        "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQMSplashFetch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QMSplashFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/QMSplashFetch\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,103:1\n225#2:104\n226#2,3:114\n351#3,9:105\n360#3,2:117\n*S KotlinDebug\n*F\n+ 1 QMSplashFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/QMSplashFetch\n*L\n37#1:104\n37#1:114,3\n37#1:105,9\n37#1:117,2\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/QMSplashFetch$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/QMSplashFetch$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;-><init>()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/QMSplashFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->a(Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/QMSplashFetch;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V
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
            "Lcxa$g;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v7, Lrwa;

    invoke-direct {v7}, Lrwa;-><init>()V

    invoke-virtual {p2}, Lewa;->g()Lgxa;

    move-result-object v8

    invoke-virtual {v8}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v9

    new-instance v10, Lkotlinx/coroutines/e;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v11, 0x1

    invoke-direct {v10, v0, v11}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/e;->H()V

    new-instance v6, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v6, v10}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/QMSplashFetch$adnFetch$2$innerListener$1;

    move-object v0, v12

    move-object v2, p0

    move-object v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/QMSplashFetch$adnFetch$2$innerListener$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/QMSplashFetch;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lgxa;)V

    new-instance v0, Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    invoke-direct {v0}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->adCount(I)Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->adslotID(Ljava/lang/String;)Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->adType(I)Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->adLoadListener(Lcom/qumeng/advlib/core/AdRequestParam$ADLoadListener;)Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->build()Lcom/qumeng/advlib/core/AdRequestParam;

    move-result-object v0

    invoke-static {}, Lcom/qumeng/advlib/api/AiClkAdManager;->getInstance()Lcom/qumeng/advlib/api/AiClkAdManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qumeng/advlib/api/AiClkAdManager;->createAdRequest()Lcom/qumeng/advlib/core/IMultiAdRequest;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "QMSplashFetch"

    const-string v3, "[loadAd] \u5f00\u59cb\u62c9\u53d6\u5e7f\u544a"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/qumeng/advlib/core/IMultiAdRequest;->invokeADV(Lcom/qumeng/advlib/core/AdRequestParam;)V

    :cond_0
    invoke-virtual {v10}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static/range {p5 .. p5}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object v0
.end method
