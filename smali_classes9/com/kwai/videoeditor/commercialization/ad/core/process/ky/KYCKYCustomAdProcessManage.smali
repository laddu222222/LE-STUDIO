.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;
.super Ljava/lang/Object;

# interfaces
.implements Lmn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCKYCustomAdProcessManage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCKYCustomAdProcessManage.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1100:1\n1971#2,14:1101\n1557#2:1115\n1628#2,3:1116\n*S KotlinDebug\n*F\n+ 1 KYCKYCustomAdProcessManage.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage\n*L\n1080#1:1101,14\n1081#1:1115\n1081#1:1116,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$biddingService$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$biddingService$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;->a:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;)Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;->e()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;->f(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lxhl;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Ljava/util/List;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;->j(Lxva;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lxhl;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public d(Lzm3;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lzm3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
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
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "Lboo<",
            "TUIData;>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;-><init>(Lzm3;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService;

    return-object v0
.end method

.method public final f(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getEcpm()I

    move-result v3

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getEcpm()I

    move-result v5

    if-ge v3, v5, :cond_3

    move-object v2, v4

    move v3, v5

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    new-instance v15, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getAdSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getAdId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getAdSource()I

    move-result v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getAdTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getAdDescription()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getEcpm()I

    move-result v5

    int-to-long v12, v5

    const/4 v5, 0x1

    if-ne v1, v4, :cond_5

    move v14, v2

    goto :goto_3

    :cond_5
    move v14, v5

    :goto_3
    if-ne v1, v4, :cond_6

    move/from16 v17, v5

    goto :goto_4

    :cond_6
    move/from16 v17, v2

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getEcpm()I

    move-result v5

    int-to-long v5, v5

    goto :goto_5

    :cond_7
    const-wide/16 v5, 0x0

    :goto_5
    move-wide/from16 v29, v5

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getPlacementId()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const v27, 0x2f800

    const/16 v28, 0x0

    const-string v16, "bidding \u63a5\u53e3\u8fd4\u56de\u6570\u636e\u5f02\u5e38\uff0c\u5ba2\u6237\u7aef\u7ade\u4ef7"

    move-object v5, v15

    move-object/from16 v6, p2

    move-object v4, v15

    move/from16 v15, v17

    move-wide/from16 v17, v29

    invoke-direct/range {v5 .. v28}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JIZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object v3
.end method

.method public g(Lmx9;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lmx9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmx9;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/commercialization/model/a<",
            "*>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;-><init>(Lmx9;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(Lplj;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lplj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lplj;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lnlj<",
            "*>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadRewardAd$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadRewardAd$2;-><init>(Lplj;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(Lxhl;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lxhl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxhl;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lwhl<",
            "*>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;-><init>(Lxhl;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lxva;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lxhl;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxva<",
            "Lcxa<",
            "**>;>;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Lxhl;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Ljava/util/List<",
            "Lwhl<",
            "*>;>;)V"
        }
    .end annotation

    move-object/from16 v0, p5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v1

    check-cast v1, Lcxa;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcxa;->r()Lw8f;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lv8f;->c(Ljava/lang/Object;)Z

    :cond_0
    instance-of v2, v1, Lcxa$d;

    if-eqz v2, :cond_1

    check-cast v1, Lcxa$d;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcxa;->p()Lrwa;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lxhl;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrwa;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;

    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->O(I)V

    move-object/from16 v2, p2

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;->b0(Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    if-eqz v0, :cond_3

    new-instance v9, Lwhl$d;

    invoke-virtual {v1}, Lbm;->j()Lrt;

    move-result-object v4

    invoke-virtual {v1}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v7

    invoke-virtual {v1}, Lcxa;->p()Lrwa;

    move-result-object v8

    move-object v3, v9

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v8}, Lwhl$d;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybSplashAd;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lrwa;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v10, Ltu;->a:Ltu;

    invoke-virtual {v1}, Lbm;->j()Lrt;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual {v1}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v20

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v21

    invoke-virtual {v1}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v22

    const/16 v23, 0x1f8

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method
