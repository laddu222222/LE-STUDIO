.class public final Luva;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCAdData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCAdData.kt\ncom/kwai/videoeditor/commercialization/ad/core/model/KYCAdDataKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,337:1\n1#2:338\n1557#3:339\n1628#3,3:340\n1557#3:343\n1628#3,3:344\n1557#3:347\n1628#3,3:348\n*S KotlinDebug\n*F\n+ 1 KYCAdData.kt\ncom/kwai/videoeditor/commercialization/ad/core/model/KYCAdDataKt\n*L\n180#1:339\n180#1:340,3\n181#1:343\n181#1:344,3\n203#1:347\n203#1:348,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Llwa;Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llwa;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lbu;->E(Llwa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lbu;->g(Llwa;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lbu;->m(Llwa;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Llwa;->l()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Llwa;->s()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Luva;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adMateId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "ad_mateid"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string p0, "ad_app"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const-string p0, "ad_icon_url"

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    const-string p0, "ad_title"

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_3

    const-string p0, "ad_desc"

    invoke-interface {v0, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p5, :cond_4

    const-string p0, "ad_image_url_arr"

    invoke-interface {v0, p0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p6, :cond_5

    const-string p0, "ad_small_image_url_arr"

    invoke-interface {v0, p0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p7, :cond_6

    const-string p0, "ad_video_cover_url"

    invoke-interface {v0, p0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p8, :cond_7

    const-string p0, "ad_video_url"

    invoke-interface {v0, p0, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p9, :cond_8

    const-string p0, "ad_introduction_info"

    invoke-interface {v0, p0, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v0
.end method

.method public static final c(Ltva;I)Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;
    .locals 27
    .param p0    # Ltva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lbm;->m()Lrt;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lbm;->e()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getSpaceType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v12, v2

    goto :goto_0

    :cond_0
    move v12, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lbm;->e()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getReqModel()Ljava/lang/Integer;

    move-result-object v2

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object v15, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lbm;->e()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getConcurrentNum()Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, v4

    :goto_2
    instance-of v2, v0, Ltva$b;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Ltva$b;

    invoke-virtual {v2}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v5

    invoke-static {v5}, Lbu;->H(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v6

    invoke-static {v6}, Lbu;->p(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v7

    invoke-interface {v7}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAppMiitInfo()Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getAppName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_3

    :cond_3
    move-object/from16 v18, v4

    :goto_3
    invoke-virtual {v2}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v7

    invoke-interface {v7}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getIconUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v7

    invoke-interface {v7}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getTitle()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v7

    invoke-interface {v7}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getDesc()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v7

    invoke-interface {v7}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    aput-object v7, v4, v3

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_4
    move-object/from16 v22, v4

    invoke-virtual {v2}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v2

    invoke-interface {v2}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgList()Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v17 .. v26}, Luva;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    :goto_4
    move-object v9, v5

    move-object v10, v6

    goto/16 :goto_f

    :cond_5
    instance-of v2, v0, Ltva$a;

    const/16 v3, 0xa

    if-eqz v2, :cond_9

    move-object v2, v0

    check-cast v2, Ltva$a;

    invoke-virtual {v2}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v5

    invoke-static {v5}, Lbu;->G(Lcom/bytedance/sdk/openadsdk/TTNativeAd;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v6

    invoke-static {v6}, Lbu;->o(Lcom/bytedance/sdk/openadsdk/TTNativeAd;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v7

    invoke-interface {v7}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getSource()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v7

    invoke-interface {v7}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getIcon()Lcom/bytedance/sdk/openadsdk/TTImage;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/TTImage;->getImageUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v7

    invoke-interface {v7}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getTitle()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v7

    invoke-interface {v7}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getDescription()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v7

    invoke-interface {v7}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getImageList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/sdk/openadsdk/TTImage;

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/TTImage;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object/from16 v22, v8

    goto :goto_6

    :cond_7
    move-object/from16 v22, v4

    :goto_6
    invoke-virtual {v2}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v7

    invoke-interface {v7}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getImageList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/openadsdk/TTImage;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/TTImage;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move-object/from16 v23, v4

    invoke-virtual {v2}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getVideoCoverImage()Lcom/bytedance/sdk/openadsdk/TTImage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/TTImage;->getImageUrl()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getCustomVideo()Lcom/bytedance/sdk/openadsdk/TTFeedAd$CustomizeVideo;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/TTFeedAd$CustomizeVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    invoke-static/range {v17 .. v26}, Luva;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_4

    :cond_9
    instance-of v2, v0, Ltva$d;

    if-eqz v2, :cond_a

    move-object v2, v0

    check-cast v2, Ltva$d;

    invoke-virtual {v2}, Ltva$d;->p()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    move-result-object v3

    invoke-static {v3}, Lbu;->E(Llwa;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ltva$d;->p()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    move-result-object v4

    invoke-static {v4}, Lbu;->m(Llwa;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ltva$d;->p()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Luva;->a(Llwa;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    :goto_8
    move-object v9, v3

    move-object v10, v4

    goto/16 :goto_f

    :cond_a
    instance-of v2, v0, Ltva$h;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, Ltva$h;

    invoke-virtual {v2}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v4

    invoke-static {v4}, Lbu;->J(Lcom/ubix/ssp/open/nativee/NativeAd;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v5

    invoke-static {v5}, Lbu;->r(Lcom/ubix/ssp/open/nativee/NativeAd;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v6

    invoke-interface {v6}, Lcom/ubix/ssp/open/nativee/NativeAd;->getAppName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v6

    invoke-interface {v6}, Lcom/ubix/ssp/open/nativee/NativeAd;->getAppIcon()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v6

    invoke-static {v6}, Lbu;->J(Lcom/ubix/ssp/open/nativee/NativeAd;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v6

    invoke-static {v6}, Lbu;->r(Lcom/ubix/ssp/open/nativee/NativeAd;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v2

    invoke-interface {v2}, Lcom/ubix/ssp/open/nativee/NativeAd;->getImageList()Ljava/util/List;

    move-result-object v2

    const-string v6, "getImageList(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ubix/ssp/open/nativee/UBiXImage;

    invoke-virtual {v3}, Lcom/ubix/ssp/open/nativee/UBiXImage;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v26}, Luva;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    move-object v9, v4

    :goto_a
    move-object v10, v5

    goto/16 :goto_f

    :cond_c
    instance-of v2, v0, Ltva$g;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Ltva$g;

    invoke-virtual {v2}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v3

    invoke-static {v3}, Lbu;->I(Lcom/qumeng/advlib/core/IMultiAdObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v4

    invoke-static {v4}, Lbu;->q(Lcom/qumeng/advlib/core/IMultiAdObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qumeng/advlib/core/IMultiAdObject;->getAppName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qumeng/advlib/core/IMultiAdObject;->getAppLogoUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v5

    invoke-static {v5}, Lbu;->I(Lcom/qumeng/advlib/core/IMultiAdObject;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v5

    invoke-static {v5}, Lbu;->q(Lcom/qumeng/advlib/core/IMultiAdObject;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qumeng/advlib/core/IMultiAdObject;->getImageUrls()Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v17 .. v26}, Luva;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_8

    :cond_d
    instance-of v2, v0, Ltva$f;

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, Ltva$f;

    invoke-virtual {v2}, Ltva$f;->p()Ltbg;

    move-result-object v3

    invoke-static {v3}, Lbu;->F(Ltbg;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ltva$f;->p()Ltbg;

    move-result-object v4

    invoke-static {v4}, Lbu;->n(Ltbg;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ltva$f;->p()Ltbg;

    move-result-object v5

    invoke-virtual {v5}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v5

    invoke-interface {v5}, Lcom/octopus/ad/NativeAdResponse;->getAdvertiser()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Ltva$f;->p()Ltbg;

    move-result-object v5

    invoke-virtual {v5}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v5

    invoke-interface {v5}, Lcom/octopus/ad/NativeAdResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Ltva$f;->p()Ltbg;

    move-result-object v5

    invoke-static {v5}, Lbu;->F(Ltbg;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ltva$f;->p()Ltbg;

    move-result-object v5

    invoke-static {v5}, Lbu;->n(Ltbg;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Ltva$f;->p()Ltbg;

    move-result-object v2

    invoke-virtual {v2}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v2

    invoke-interface {v2}, Lcom/octopus/ad/NativeAdResponse;->getImageUrls()Ljava/util/ArrayList;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v17 .. v26}, Luva;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_8

    :cond_e
    instance-of v2, v0, Ltva$e;

    if-eqz v2, :cond_10

    move-object v2, v0

    check-cast v2, Ltva$e;

    invoke-virtual {v2}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v3

    invoke-static {v3}, Lx3e;->c(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v5

    invoke-static {v5}, Lx3e;->b(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v6

    invoke-interface {v6}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAppName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v6

    invoke-interface {v6}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getIconUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v6

    invoke-static {v6}, Lx3e;->c(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v6

    invoke-static {v6}, Lx3e;->b(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v2

    invoke-interface {v2}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getImgUrls()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_f
    move-object/from16 v22, v4

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v17 .. v26}, Luva;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    :goto_b
    move-object v9, v3

    goto/16 :goto_a

    :cond_10
    instance-of v2, v0, Ltva$c;

    if-eqz v2, :cond_16

    move-object v2, v0

    check-cast v2, Ltva$c;

    invoke-virtual {v2}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v3

    invoke-interface {v3}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_11

    move-object v3, v5

    :cond_11
    invoke-virtual {v2}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v6

    invoke-interface {v6}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getDescription()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    goto :goto_c

    :cond_12
    move-object v5, v6

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual {v2}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v6

    invoke-interface {v6}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getLogoUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v6

    invoke-interface {v6}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getTitle()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v6

    invoke-interface {v6}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getDescription()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v6

    invoke-interface {v6}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getImgUrls()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_13

    goto :goto_d

    :cond_13
    move-object/from16 v22, v6

    goto :goto_e

    :cond_14
    :goto_d
    invoke-virtual {v2}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v2

    invoke-interface {v2}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getImgUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_15
    move-object/from16 v22, v4

    :goto_e
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v17 .. v26}, Luva;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    goto :goto_b

    :goto_f
    new-instance v3, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    move-object v4, v3

    invoke-virtual {v1}, Lrt;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lrt;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lbm;->n()I

    move-result v11

    invoke-virtual {v1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Le4a;->a:Le4a;

    invoke-virtual {v0, v2}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x2000

    const/16 v20, 0x0

    move/from16 v14, p1

    invoke-direct/range {v4 .. v20}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
