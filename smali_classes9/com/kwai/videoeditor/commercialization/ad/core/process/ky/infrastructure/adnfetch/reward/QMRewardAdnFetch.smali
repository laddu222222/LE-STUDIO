.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;
.super Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch<",
        "Lxwa$f;",
        "Lgwa;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQMRewardAdnFetch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QMRewardAdnFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,100:1\n225#2:101\n226#2,3:111\n351#3,9:102\n360#3,2:114\n*S KotlinDebug\n*F\n+ 1 QMRewardAdnFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch\n*L\n40#1:101\n40#1:111,3\n40#1:102,9\n40#1:114,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/qumeng/advlib/core/IMultiAdObject;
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

    const-string v1, "QMRewardAdnFetch@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->a(Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->b(Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;Lcom/qumeng/advlib/core/IMultiAdObject;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;->a:Lcom/qumeng/advlib/core/IMultiAdObject;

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
            "Lgwa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;J",
            "Lg24<",
            "-",
            "Lnq4<",
            "Lxwa$f;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p2}, Lewa;->h()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v6

    new-instance v7, Lrwa;

    invoke-direct {v7}, Lrwa;-><init>()V

    new-instance v9, Lkotlinx/coroutines/e;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v9, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/e;->H()V

    new-instance v5, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v5, v9}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    invoke-virtual {p2}, Lewa;->g()Lgxa;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1;

    move-object v0, v11

    move-object v1, p2

    move-object v2, p0

    move-wide v3, p3

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch$adnFetch$2$loadListener$1;-><init>(Lewa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/reward/QMRewardAdnFetch;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lrwa;Lgxa;)V

    new-instance v0, Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    invoke-direct {v0}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;-><init>()V

    invoke-virtual {v10}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->adslotID(Ljava/lang/String;)Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->adType(I)Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->adLoadListener(Lcom/qumeng/advlib/core/AdRequestParam$ADLoadListener;)Lcom/qumeng/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qumeng/advlib/core/AdRequestParam$Builder;->build()Lcom/qumeng/advlib/core/AdRequestParam;

    move-result-object v0

    invoke-static {}, Lcom/qumeng/advlib/api/AiClkAdManager;->getInstance()Lcom/qumeng/advlib/api/AiClkAdManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qumeng/advlib/api/AiClkAdManager;->createAdRequest()Lcom/qumeng/advlib/core/IMultiAdRequest;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/qumeng/advlib/core/IMultiAdRequest;->invokeADV(Lcom/qumeng/advlib/core/AdRequestParam;)V

    :cond_0
    invoke-virtual {v9}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static/range {p5 .. p5}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object v0
.end method
