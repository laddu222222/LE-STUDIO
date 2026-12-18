.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;
.super Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch<",
        "Lnwa$d;",
        "Lfwa;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKybInterstitialAdnFetch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KybInterstitialAdnFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,147:1\n225#2:148\n226#2,3:158\n351#3,9:149\n360#3,2:161\n*S KotlinDebug\n*F\n+ 1 KybInterstitialAdnFetch.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch\n*L\n50#1:148\n50#1:158,3\n50#1:149,9\n50#1:161,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;-><init>()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->a(Lewa;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->b(Lewa;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;)Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;->b:Z

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Lewa;JLg24;)Ljava/lang/Object;
    .locals 19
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
            "Lnwa$d;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual/range {p2 .. p2}, Lewa;->g()Lgxa;

    move-result-object v7

    invoke-virtual {v7}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    new-instance v6, Lrwa;

    invoke-direct {v6}, Lrwa;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v2

    if-ne v1, v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    const/16 v2, 0x118

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1f4

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const/16 v2, 0x108

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x95

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v8, Lkotlinx/coroutines/e;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v8, v2, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->H()V

    new-instance v5, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v5, v8}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v2, Lawa$a;

    invoke-direct {v2}, Lawa$a;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v4

    invoke-virtual {v2, v4}, Lawa$a;->c(I)Lawa$a;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lawa$a;->h(Ljava/lang/String;)Lawa$a;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v2, v4, v1}, Lawa$a;->f(II)Lawa$a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lawa$a;->b(I)Lawa$a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v0

    int-to-long v9, v0

    invoke-virtual {v1, v9, v10}, Lawa$a;->e(J)Lawa$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lawa$a;->d(I)Lawa$a;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lewa;->h()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v1

    invoke-virtual {v0, v1}, Lawa$a;->i(I)Lawa$a;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lewa;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lawa$a;->g(Ljava/lang/String;)Lawa$a;

    move-result-object v0

    invoke-virtual {v0}, Lawa$a;->a()Lawa;

    move-result-object v9

    new-instance v0, Lv9c;

    invoke-virtual {v9}, Lawa;->i()I

    move-result v1

    invoke-virtual {v9}, Lawa;->h()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/network/ApiServiceFactory;

    invoke-direct {v4}, Lcom/kwai/videoeditor/network/ApiServiceFactory;-><init>()V

    const-class v10, Lex0;

    invoke-virtual {v4, v10}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex0;

    invoke-direct {v0, v1, v2, v3, v4}, Lv9c;-><init>(ILjava/lang/String;Ljava/lang/String;Lex0;)V

    new-instance v1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v9, v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;-><init>(Landroid/content/Context;Lawa;Lv9c;)V

    move-object/from16 v10, p0

    invoke-static {v10, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;->i(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;)V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;)Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch$adnFetch$2$1;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch$adnFetch$2$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;Lewa;JLcom/kwai/videoeditor/utils/ContinuationHolder;Lrwa;Lgxa;)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->r(Lfwa;)V

    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;->g(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;)Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual/range {p2 .. p2}, Lewa;->c()Lrt;

    move-result-object v0

    invoke-virtual {v0}, Lrt;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lawa;->a()I

    move-result v15

    invoke-virtual {v9}, Lawa;->d()J

    move-result-wide v16

    invoke-virtual {v9}, Lawa;->c()I

    move-result v18

    invoke-virtual/range {v13 .. v18}, Lcom/kwai/videoeditor/commercialization/apiad/base/interstitial/a;->c(Ljava/lang/String;IJI)V

    :cond_3
    invoke-virtual {v8}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static/range {p5 .. p5}, Lwt4;->c(Lg24;)V

    :cond_4
    return-object v0
.end method
