.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;
.super Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch<",
        "Lxwa$e;",
        "Lgwa;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOctopusRewardAdnFetch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OctopusRewardAdnFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,127:1\n225#2:128\n226#2,3:138\n351#3,9:129\n360#3,2:141\n*S KotlinDebug\n*F\n+ 1 OctopusRewardAdnFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch\n*L\n39#1:128\n39#1:138,3\n39#1:129,9\n39#1:141,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/octopus/ad/RewardVideoAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OctopusRewardAdnFetch@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->a(Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->b(Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;)Lcom/octopus/ad/RewardVideoAd;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->a:Lcom/octopus/ad/RewardVideoAd;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;Lcom/octopus/ad/RewardVideoAd;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->a:Lcom/octopus/ad/RewardVideoAd;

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
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;J",
            "Lg24<",
            "-",
            "Lnq4<",
            "Lxwa$e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual/range {p2 .. p2}, Lewa;->h()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v10

    new-instance v11, Lrwa;

    invoke-direct {v11}, Lrwa;-><init>()V

    new-instance v12, Lkotlinx/coroutines/e;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v12, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v12}, Lkotlinx/coroutines/e;->H()V

    new-instance v13, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v13, v12}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    invoke-virtual/range {p2 .. p2}, Lewa;->g()Lgxa;

    move-result-object v0

    new-instance v14, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;

    move-object v1, v14

    move-object v2, v11

    move-object v3, p0

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-object v7, v13

    move-object v8, v10

    move-object v9, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$loadListener$1;-><init>(Lrwa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lgxa;)V

    :try_start_0
    new-instance v1, Lcom/octopus/ad/RewardVideoAd;

    invoke-virtual {v0}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v0, v14}, Lcom/octopus/ad/RewardVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/RewardVideoAdListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v14, p0

    :try_start_1
    invoke-static {p0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->i(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;Lcom/octopus/ad/RewardVideoAd;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;)Lcom/octopus/ad/RewardVideoAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/octopus/ad/RewardVideoAd;->loadAd()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v14, p0

    :goto_0
    const/4 v1, -0x1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$1;

    invoke-direct {v8, v11, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch$adnFetch$2$1;-><init>(Lrwa;Ljava/lang/Exception;)V

    move-object v2, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object v9, v13

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/OctopusRewardAdnFetch;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v5, "\u6fc0\u52b1\u5e7f\u544a\u521b\u5efa\u5931\u8d25"

    move-object v2, v10

    move-object v6, v0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {v12}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static/range {p5 .. p5}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object v0
.end method
