.class public final Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher;
.super Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch<",
        "Lcxa$e;",
        "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMeishuSplashAdFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MeishuSplashAdFetcher.kt\ncom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,135:1\n225#2:136\n226#2,3:146\n351#3,9:137\n360#3,2:149\n*S KotlinDebug\n*F\n+ 1 MeishuSplashAdFetcher.kt\ncom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher\n*L\n37#1:136\n37#1:146,3\n37#1:137,9\n37#1:149,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;-><init>()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->a(Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->b(Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
    .locals 17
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
            "Lcxa$e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p2 .. p2}, Lewa;->j()Lw8f;

    move-result-object v9

    new-instance v7, Lrwa;

    invoke-direct {v7}, Lrwa;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lewa;->g()Lgxa;

    move-result-object v11

    new-instance v13, Lkotlinx/coroutines/e;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v13, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/e;->H()V

    new-instance v6, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v6, v13}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {v1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    invoke-virtual {v11}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setFetchCount(I)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object v1

    iget v4, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v4}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setWidth(I)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object v1

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setHeight(I)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setIsHideSkipBtn(Z)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setVideoMute(Z)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$a;

    invoke-direct {v8, v9, v7, v12}, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$a;-><init>(Lw8f;Lrwa;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v10, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1;

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v16, v13

    move-object v13, v10

    move-object v10, v15

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$adnFetch$2$splashAdListener$1;-><init>(Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lcom/kwai/videoeditor/commercialization/scene/splash/MeishuSplashAdFetcher$a;Lw8f;Lkotlin/jvm/internal/Ref$ObjectRef;Lgxa;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    const/16 v2, 0x1388

    invoke-direct {v1, v0, v14, v13, v2}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;-><init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;I)V

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->loadAd()V

    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p5 .. p5}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method
