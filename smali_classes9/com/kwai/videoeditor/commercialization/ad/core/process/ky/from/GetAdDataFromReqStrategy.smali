.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;
.super Ltk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGetAdDataFromReqStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetAdDataFromReqStrategy.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,144:1\n326#2:145\n326#2:146\n326#2:147\n1#3:148\n774#4:149\n865#4,2:150\n1557#4:152\n1628#4,3:153\n1557#4:156\n1628#4,3:157\n1557#4:160\n1628#4,3:161\n*S KotlinDebug\n*F\n+ 1 GetAdDataFromReqStrategy.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy\n*L\n46#1:145\n56#1:146\n66#1:147\n87#1:149\n87#1:150,2\n90#1:152\n90#1:153,3\n100#1:156\n100#1:157,3\n130#1:160\n130#1:161,3\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltk;-><init>()V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Landroid/app/Activity;)Ljava/util/List;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;->m(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Landroid/app/Activity;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Lzm3;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
    .locals 8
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

    invoke-interface {p4}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getAdDataImpl$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getAdDataImpl$2;-><init>(Lzm3;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;Lg24;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(Lmx9;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
    .locals 8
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

    invoke-interface {p4}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;-><init>(Lmx9;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;Lg24;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Lplj;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;

    iget v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p4, v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;->L$3:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object p1, v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lxva;

    iget-object p1, v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lplj;

    iget-object v0, v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    iput-object p0, v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;->L$2:Ljava/lang/Object;

    iput-object p3, v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;->L$3:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getRewardAdData$1;->label:I

    const-string v2, "GetAdDataFromReqStrategy"

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->j(Ljava/lang/String;Lplj;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_1
    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;->m(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Landroid/app/Activity;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h(Lxhl;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
    .locals 8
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

    invoke-interface {p4}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getSplashAdDataImpl$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getSplashAdDataImpl$2;-><init>(Lxhl;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;Lg24;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Landroid/app/Activity;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbm;",
            ">(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lxva<",
            "TT;>;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v8, p5

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;->a()Lpy8;

    move-result-object v0

    invoke-interface {v0, v7}, Lpy8;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "GetAdDataFromReqStrategy"

    const-string v3, "\u69fd\u4f4d\u53ef\u4ee5\u7f13\u5b58\uff0c\u5148\u5c06\u5e7f\u544a\u653e\u5230\u7f13\u5b58\u6c60\u4e2d"

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_9

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/2addr v0, v9

    if-eqz v0, :cond_0

    move-object/from16 v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdCacheVersion()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->V2:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->getValue()I

    move-result v2

    const/16 v13, 0xa

    if-ne v1, v2, :cond_4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbm;

    invoke-virtual {v3}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v3

    move-object/from16 v15, p4

    invoke-static {v7, v3, v15}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILcom/kwai/videoeditor/commercialization/model/AdChannel;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v15, p4

    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbm;

    new-instance v5, Lmva;

    invoke-virtual {v2}, Lbm;->n()I

    move-result v17

    sget-object v18, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->IMMEDIATELY_FETCH:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    move-object v0, v5

    move-object/from16 v1, p1

    move-wide v3, v11

    move-object v10, v5

    move/from16 v5, v17

    move-object v9, v6

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v6}, Lmva;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lbm;JILcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    move-object v9, v6

    move-object v0, v14

    goto :goto_3

    :cond_4
    move-object/from16 v15, p4

    const/4 v9, 0x0

    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbm;

    new-instance v6, Lmva;

    invoke-virtual {v2}, Lbm;->n()I

    move-result v5

    sget-object v16, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->IMMEDIATELY_FETCH:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    move-object v0, v6

    move-object/from16 v1, p1

    move-wide v3, v11

    move-object v13, v6

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lmva;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lbm;JILcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v13, 0xa

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;->a()Lpy8;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v7, v10, v1}, Lpy8;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Z)V

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;->a()Lpy8;

    move-result-object v0

    invoke-interface {v0, v7}, Lpy8;->k(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v1, :cond_6

    move-object v2, v0

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    if-eqz v8, :cond_7

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_7
    new-instance v5, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getAdDataWrapperCache$2$failureHandle$1;

    invoke-direct {v5, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getAdDataWrapperCache$2$failureHandle$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v3, v9

    move-object/from16 v4, p1

    invoke-virtual/range {v0 .. v5}, Ltk;->j(Lcom/kwai/videoeditor/commercialization/model/AdChannel;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmva;

    invoke-virtual {v2}, Lmva;->b()Lbm;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type T of com.kwai.videoeditor.commercialization.ad.core.process.ky.from.GetAdDataFromReqStrategy.getAdDataWrapperCache"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lxva;->b()V

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Lxva;->a(Ljava/util/List;)V

    goto :goto_7

    :cond_9
    move-object/from16 v0, p3

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lxva;->c()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "GetAdDataFromReqStrategy"

    const-string v3, "\u69fd\u4f4d\u4e0d\u53ef\u7f13\u5b58\uff0c\u51c6\u5907\u62ff\u5373\u65f6\u8bf7\u6c42\u7ed3\u679c\u7ade\u4ef7"

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object p2
.end method
