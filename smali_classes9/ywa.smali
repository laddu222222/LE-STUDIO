.class public final Lywa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lxwa;I)Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;
    .locals 19
    .param p0    # Lxwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxwa<",
            "*>;I)",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lbm;->e()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getSpaceType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v10, v0

    invoke-virtual/range {p0 .. p0}, Lbm;->e()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getReqModel()Ljava/lang/Integer;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :cond_1
    move-object v13, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lbm;->e()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getConcurrentNum()Ljava/lang/Integer;

    move-result-object v0

    move-object v14, v0

    goto :goto_2

    :cond_2
    move-object v14, v2

    :goto_2
    new-instance v0, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    move-object v2, v0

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

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2000

    const/16 v18, 0x0

    const-string v7, ""

    const-string v8, ""

    move/from16 v12, p1

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
