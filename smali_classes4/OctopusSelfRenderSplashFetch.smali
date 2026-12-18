.class public final LOctopusSelfRenderSplashFetch;
.super Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOctopusSelfRenderSplashFetch$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch<",
        "Lcxa$f;",
        "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOctopusSelfRenderSplashFetch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OctopusSelfRenderSplashFetch.kt\nOctopusSelfRenderSplashFetch\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,98:1\n225#2:99\n226#2,3:109\n351#3,9:100\n360#3,2:112\n*S KotlinDebug\n*F\n+ 1 OctopusSelfRenderSplashFetch.kt\nOctopusSelfRenderSplashFetch\n*L\n36#1:99\n36#1:109,3\n36#1:100,9\n36#1:112,2\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LOctopusSelfRenderSplashFetch$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOctopusSelfRenderSplashFetch$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;-><init>()V

    return-void
.end method

.method public static final synthetic e(LOctopusSelfRenderSplashFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->a(Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    return-void
.end method

.method public static final synthetic f(LOctopusSelfRenderSplashFetch;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->b(Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
    .locals 15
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
            "Lcxa$f;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v8, Lrwa;

    invoke-direct {v8}, Lrwa;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lewa;->g()Lgxa;

    move-result-object v9

    invoke-virtual {v9}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v10

    new-instance v11, Lkotlinx/coroutines/e;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v12, 0x1

    invoke-direct {v11, v0, v12}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/e;->H()V

    new-instance v7, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v7, v11}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1;

    move-object v0, v14

    move-object v2, v13

    move-object v3, p0

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v9}, LOctopusSelfRenderSplashFetch$adnFetch$2$loadListener$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;LOctopusSelfRenderSplashFetch;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lgxa;)V

    new-instance v0, Lcom/octopus/ad/NativeAd;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v14}, Lcom/octopus/ad/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/NativeAdListener;)V

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/octopus/ad/NativeAd;

    invoke-virtual {v0, v12}, Lcom/octopus/ad/NativeAd;->openAdInNativeBrowser(Z)V

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/octopus/ad/NativeAd;

    invoke-virtual {v0}, Lcom/octopus/ad/NativeAd;->loadAd()V

    invoke-virtual {v11}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p5 .. p5}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method
