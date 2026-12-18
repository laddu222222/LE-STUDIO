.class public final Ldxa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD<",
            "***>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;->E()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Luva;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcxa;I)Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;
    .locals 19
    .param p0    # Lcxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcxa<",
            "**>;I)",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lbm;->e()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getSpaceType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v10, v1

    invoke-virtual/range {p0 .. p0}, Lbm;->e()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getReqModel()Ljava/lang/Integer;

    move-result-object v1

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object v13, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lbm;->e()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getConcurrentNum()Ljava/lang/Integer;

    move-result-object v1

    move-object v14, v1

    goto :goto_2

    :cond_2
    move-object v14, v2

    :goto_2
    instance-of v1, v0, Lcxa$b;

    if-nez v1, :cond_5

    instance-of v1, v0, Lcxa$a;

    if-nez v1, :cond_5

    instance-of v1, v0, Lcxa$h;

    if-nez v1, :cond_5

    instance-of v1, v0, Lcxa$g;

    if-nez v1, :cond_5

    instance-of v1, v0, Lcxa$e;

    if-nez v1, :cond_5

    instance-of v1, v0, Lcxa$c;

    if-nez v1, :cond_5

    instance-of v1, v0, Lcxa$f;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    instance-of v1, v0, Lcxa$d;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lcxa$d;

    invoke-virtual {v1}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;

    invoke-virtual/range {p0 .. p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldxa;->a(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/AbsApiAdSplashAD;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v0, p0

    move v1, v10

    move/from16 v2, p1

    move-object v3, v13

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Ldxa;->c(Lcxa;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    move-result-object v0

    goto :goto_4

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    :goto_3
    new-instance v1, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    move-object v2, v1

    invoke-virtual/range {p0 .. p0}, Lbm;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lbm;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lbm;->n()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2000

    const/16 v18, 0x0

    const-string v7, ""

    const-string v8, ""

    move/from16 v12, p1

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    :goto_4
    return-object v0
.end method

.method public static final c(Lcxa;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcxa<",
            "**>;II",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;"
        }
    .end annotation

    move/from16 v8, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    new-instance v17, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    move-object/from16 v0, v17

    invoke-virtual/range {p0 .. p0}, Lbm;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lbm;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lbm;->n()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v9

    sget-object v5, Le4a;->a:Le4a;

    move-object/from16 v6, p5

    invoke-virtual {v5, v6}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v5, ""

    const-string v6, ""

    const/4 v14, 0x0

    const/16 v15, 0x2000

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method
