.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;
.super Ltk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGetAdDataFromCacheStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetAdDataFromCacheStrategy.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,260:1\n1557#2:261\n1628#2,2:262\n295#2,2:264\n1630#2:266\n295#2,2:267\n1557#2:269\n1628#2,3:270\n1557#2:274\n1628#2,3:275\n1#3:273\n*S KotlinDebug\n*F\n+ 1 GetAdDataFromCacheStrategy.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy\n*L\n203#1:261\n203#1:262,2\n204#1:264,2\n203#1:266\n206#1:267,2\n217#1:269\n217#1:270,3\n250#1:274\n250#1:275,3\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmva;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmva;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cacheAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltk;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;Ler1;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;->n(Ler1;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public c(Lzm3;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lzm3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UIData:",
            "Ljava/lang/Object;",
            ">(",
            "Lzm3<",
            "TUIData;>;",
            "Lxva<",
            "Ltva;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p1}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v6

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;

    const/4 v5, 0x0

    move-object v0, v11

    move-object v1, v6

    move-object v2, p1

    move-object v3, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lzm3;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)V

    new-instance v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$failureHandle$1;

    invoke-direct {v12, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$failureHandle$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v13, p4

    invoke-virtual/range {v7 .. v13}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;->n(Ler1;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public e(Lmx9;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lmx9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmx9;",
            "Lxva<",
            "Lbm;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lbm;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p1}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v6

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getInterstitialAdDataImpl$loadAdDataHandle$1;

    const/4 v5, 0x0

    move-object v0, v11

    move-object v1, v6

    move-object v2, p1

    move-object v3, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getInterstitialAdDataImpl$loadAdDataHandle$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lmx9;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)V

    new-instance v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getInterstitialAdDataImpl$failureHandle$1;

    invoke-direct {v12, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getInterstitialAdDataImpl$failureHandle$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v13, p4

    invoke-virtual/range {v7 .. v13}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;->n(Ler1;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public f(Lplj;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lplj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lplj;",
            "Lxva<",
            "Lxwa<",
            "*>;>;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lxwa<",
            "*>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p1}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v6

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getRewardAdData$loadAdDataHandle$1;

    const/4 v5, 0x0

    move-object v0, v11

    move-object v1, v6

    move-object v2, p1

    move-object v3, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getRewardAdData$loadAdDataHandle$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lplj;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)V

    new-instance v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getRewardAdData$failureHandle$1;

    invoke-direct {v12, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getRewardAdData$failureHandle$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v13, p4

    invoke-virtual/range {v7 .. v13}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;->n(Ler1;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public h(Lxhl;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lxhl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxhl;",
            "Lxva<",
            "Lcxa<",
            "**>;>;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcxa<",
            "**>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p1}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v6

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getSplashAdDataImpl$loadAdDataHandle$1;

    const/4 v5, 0x0

    move-object v0, v11

    move-object v1, v6

    move-object v2, p1

    move-object v3, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getSplashAdDataImpl$loadAdDataHandle$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lxhl;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)V

    new-instance v12, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getSplashAdDataImpl$failureHandle$1;

    invoke-direct {v12, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getSplashAdDataImpl$failureHandle$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v13, p4

    invoke-virtual/range {v7 .. v13}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;->n(Ler1;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ler1;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbm;",
            ">(",
            "Ler1;",
            "Lxva<",
            "TT;>;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcwa;",
            ">;-",
            "Lcwa;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->label:I

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->J$0:J

    iget-object v6, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v8, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iget-object v9, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v10, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lxva;

    iget-object v11, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ler1;

    iget-object v2, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v8

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getCacheBlackAdnList()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdCacheVersion()I

    move-result v8

    sget-object v9, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->V2:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->getValue()I

    move-result v9

    const/4 v10, 0x0

    if-ne v8, v9, :cond_3

    move v8, v6

    goto :goto_1

    :cond_3
    move v8, v10

    :goto_1
    sget-object v9, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableKYCSplashRealTimeReqWhileReadCache()Z

    move-result v9

    if-eqz v8, :cond_6

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    move v11, v10

    goto :goto_3

    :cond_5
    :goto_2
    move v11, v6

    :goto_3
    if-eqz v11, :cond_6

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "GetAdDataFromCacheStrategy"

    const-string v11, "\u7f13\u5b58V2\u9ed1\u540d\u5355ADN\u672a\u914d\u7f6e\uff0c\u8df3\u8fc7\u8865\u62c9"

    move-object v9, v1

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutMilliOfLimitTimeRequest()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-gtz v11, :cond_7

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "GetAdDataFromCacheStrategy"

    const-string v11, "\u7f13\u5b58V2\u9650\u65f6\u8865\u62c9\u8d85\u65f6\u65f6\u957f<=0\uff0c\u8df3\u8fc7\u8865\u62c9"

    move-object v9, v1

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_4
    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p5

    move-object v2, v0

    goto/16 :goto_e

    :cond_7
    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne v1, v11, :cond_8

    if-nez v8, :cond_8

    if-nez v9, :cond_8

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "GetAdDataFromCacheStrategy"

    const-string v11, "\u95ea\u5c4fv1\u672a\u547d\u4e2d\u8865\u62c9"

    move-object v9, v1

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-eq v1, v11, :cond_9

    if-nez v8, :cond_9

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "GetAdDataFromCacheStrategy"

    const-string v11, "\u975e\u95ea\u5c4fv1\uff0c\u6ca1\u6709\u8865\u62c9"

    move-object v9, v1

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    if-eqz v4, :cond_f

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getEntries()Lyj6;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v13

    if-ne v13, v9, :cond_b

    move v13, v6

    goto :goto_6

    :cond_b
    move v13, v10

    :goto_6
    if-eqz v13, :cond_a

    goto :goto_7

    :cond_c
    move-object v12, v7

    :goto_7
    check-cast v12, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    :cond_d
    const-string v9, ""

    :cond_e
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object v8, v7

    :cond_10
    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->getEntries()Lyj6;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->getValue()I

    move-result v11

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdCacheVersion()I

    move-result v12

    if-ne v11, v12, :cond_12

    move v11, v6

    goto :goto_8

    :cond_12
    move v11, v10

    :goto_8
    if-eqz v11, :cond_11

    goto :goto_9

    :cond_13
    move-object v9, v7

    :goto_9
    check-cast v9, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->getActionName()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_14
    move-object v4, v7

    :goto_a
    sget-object v9, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u5f00\u59cb\u8865\u62c9"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "GetAdDataFromCacheStrategy"

    move-object v8, v9

    move-object v9, v1

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-object v0, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p3

    iput-object v11, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->L$3:Ljava/lang/Object;

    move-object/from16 v12, p5

    iput-object v12, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->L$5:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->J$0:J

    iput v6, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataInner$1;->label:I

    move-object/from16 v6, p4

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_15

    return-object v3

    :cond_15
    move-object v6, v1

    move-object v1, v2

    move-object v2, v0

    move-object/from16 v20, v11

    move-object v11, v4

    move-wide v3, v8

    move-object/from16 v9, v20

    :goto_b
    check-cast v1, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v3

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u8865\u62c9\u7ed3\u675f\uff0c\u7528\u65f6"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "\u62c9\u5230"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_c

    :cond_16
    move-object v8, v7

    :goto_c
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\u6761\u5e7f\u544a"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    const-string v15, "GetAdDataFromCacheStrategy"

    move-object v13, v3

    move-object v14, v6

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v1, :cond_18

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lbm;

    invoke-virtual {v15}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v5

    sget-object v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->LIMIT_TIME_FILL:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {v5, v14}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->setExp(Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    new-instance v5, Lmva;

    invoke-virtual {v15}, Lbm;->n()I

    move-result v18

    move-object v13, v5

    move-object/from16 v19, v14

    move-object v14, v6

    move-wide/from16 v16, v3

    invoke-direct/range {v13 .. v19}, Lmva;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lbm;JILcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    move-object v1, v6

    goto :goto_f

    :cond_18
    move-object v1, v6

    :goto_e
    move-object v8, v7

    :goto_f
    iget-object v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;->b:Ljava/util/List;

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v3

    move-object/from16 p4, v8

    move-object/from16 p5, v1

    move-object/from16 p6, v12

    invoke-virtual/range {p1 .. p6}, Ltk;->j(Lcom/kwai/videoeditor/commercialization/model/AdChannel;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v11}, Ler1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v10, v3, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;->o(Lxva;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :cond_19
    return-object v7
.end method

.method public final o(Lxva;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbm;",
            ">(",
            "Lxva<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lmva;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p3}, Ltk;->k(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmva;

    invoke-virtual {v1}, Lmva;->b()Lbm;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type T of com.kwai.videoeditor.commercialization.ad.core.process.ky.from.GetAdDataFromCacheStrategy.getWrapperCache"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbm;->m()Lrt;

    move-result-object v2

    invoke-virtual {v2, p2}, Lrt;->l(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lxva;->a(Ljava/util/List;)V

    invoke-virtual {p1}, Lxva;->c()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
