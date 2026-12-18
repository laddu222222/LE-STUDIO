.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher;
.super Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch<",
        "Lcxa$d;",
        "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSelfRenderAdFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelfRenderAdFetcher.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,155:1\n225#2:156\n226#2,3:166\n351#3,9:157\n360#3,2:169\n*S KotlinDebug\n*F\n+ 1 SelfRenderAdFetcher.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher\n*L\n36#1:156\n36#1:166,3\n36#1:157,9\n36#1:169,2\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;-><init>()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->a(Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->b(Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
    .locals 14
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
            "Lcxa$d;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v6, Lrwa;

    invoke-direct {v6}, Lrwa;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lewa;->g()Lgxa;

    move-result-object v8

    invoke-virtual {v8}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v9

    new-instance v10, Lkotlinx/coroutines/e;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v11, 0x1

    invoke-direct {v10, v0, v11}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/e;->H()V

    new-instance v5, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v5, v10}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher$adnFetch$2$innerListener$1;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object v7, v12

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher$adnFetch$2$innerListener$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/splash/SelfRenderAdFetcher;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lkotlin/jvm/internal/Ref$ObjectRef;Lgxa;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    move-object v3, p1

    invoke-direct {v1, p1, v0, v2, v13}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "KybAdnFetch"

    const-string v1, "[loadAd] \u5f00\u59cb\u62c9\u53d6\u5e7f\u544a"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    if-eqz v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Lewa;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->R(J)Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lewa;->c()Lrt;

    move-result-object v0

    invoke-virtual {v0}, Lrt;->c()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getSpaceType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    move v7, v11

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v1

    :goto_1
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    if-eqz v2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lewa;->c()Lrt;

    move-result-object v3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdCount()I

    move-result v4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->r(Lrt;IJI)V

    :cond_3
    invoke-virtual {v10}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static/range {p5 .. p5}, Lwt4;->c(Lg24;)V

    :cond_4
    return-object v0
.end method
