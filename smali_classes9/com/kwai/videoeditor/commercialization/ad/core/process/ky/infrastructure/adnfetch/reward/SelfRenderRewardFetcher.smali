.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;
.super Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch<",
        "Lxwa$g;",
        "Lgwa;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSelfRenderRewardFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelfRenderRewardFetcher.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,135:1\n1#2:136\n225#3:137\n226#3,3:147\n351#4,9:138\n360#4,2:150\n*S KotlinDebug\n*F\n+ 1 SelfRenderRewardFetcher.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher\n*L\n47#1:137\n47#1:147,3\n47#1:138,9\n47#1:150,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;-><init>()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->a(Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->b(Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;)Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
    .locals 10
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
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;J",
            "Lg24<",
            "-",
            "Lnq4<",
            "Lxwa$g;",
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

    invoke-virtual {p2}, Lewa;->e()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgwa;

    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, Lrwa;->b(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lzt;->a:Lzt;

    invoke-virtual {v1, p1}, Lzt;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p1

    new-instance v1, Lawa$a;

    invoke-direct {v1}, Lawa$a;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v2

    invoke-virtual {v1, v2}, Lawa$a;->c(I)Lawa$a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lawa$a;->h(Ljava/lang/String;)Lawa$a;

    move-result-object v1

    iget v2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1, v2, p1}, Lawa$a;->f(II)Lawa$a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lawa$a;->b(I)Lawa$a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p1, v2, v3}, Lawa$a;->e(J)Lawa$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lawa$a;->d(I)Lawa$a;

    move-result-object p1

    invoke-virtual {p2}, Lewa;->h()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v0

    invoke-virtual {p1, v0}, Lawa$a;->i(I)Lawa$a;

    move-result-object p1

    invoke-virtual {p2}, Lewa;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, Lawa$a;->g(Ljava/lang/String;)Lawa$a;

    move-result-object p1

    invoke-virtual {p1}, Lawa$a;->a()Lawa;

    move-result-object p1

    new-instance v8, Lkotlinx/coroutines/e;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    invoke-direct {v8, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->H()V

    new-instance v5, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v5, v8}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher$adnFetch$3$listener$1;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher$adnFetch$3$listener$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lgxa;)V

    new-instance p3, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;

    invoke-direct {p3, p1, v9}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;-><init>(Lawa;Lgwa;)V

    invoke-static {p0, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/SelfRenderRewardFetcher;)Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "rewardAd"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p2}, Lewa;->c()Lrt;

    move-result-object p2

    invoke-virtual {p2}, Lrt;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/reware/a;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    invoke-static {p5}, Lwt4;->c(Lg24;)V

    :cond_3
    return-object p1
.end method
