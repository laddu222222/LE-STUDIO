.class public abstract Ltk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltk$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsAdDataFromStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsAdDataFromStrategy.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/from/AbsAdDataFromStrategy\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,267:1\n1#2:268\n1863#3:269\n295#3,2:270\n1864#3:272\n1863#3,2:273\n774#3:275\n865#3,2:276\n1557#3:278\n1628#3,3:279\n1557#3:282\n1628#3,3:283\n1557#3:286\n1628#3,3:287\n*S KotlinDebug\n*F\n+ 1 AbsAdDataFromStrategy.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/from/AbsAdDataFromStrategy\n*L\n101#1:269\n105#1:270,2\n101#1:272\n149#1:273,2\n201#1:275\n201#1:276,2\n211#1:278\n211#1:279,3\n214#1:282\n214#1:283,3\n238#1:286\n238#1:287,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmva;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltk$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltk$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Ljava/util/List;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V
    .locals 24
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lxva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbm;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            ">;",
            "Lxva<",
            "TT;>;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    const-string v0, "scene"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adChannel"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPool"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz p4, :cond_1

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v10

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v11

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v12, 0x0

    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_2

    :cond_3
    move-object/from16 v20, v12

    :goto_2
    sget-object v0, Lst;->a:Lst;

    invoke-virtual {v0, v7}, Lst;->e(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5c06

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u6761\u7ade\u8d25\u7684\u5e7f\u544a\u51c6\u5907\u653e\u56de\u7f13\u5b58\u6c60"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "AbsAdDataFromStrategy"

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdSource()I

    move-result v0

    invoke-static {v7, v0, v8}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILcom/kwai/videoeditor/commercialization/model/AdChannel;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getLowerEcpmFilter()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_8

    :cond_4
    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v2

    move-object/from16 v14, p0

    if-eqz v2, :cond_b

    iget-object v0, v14, Ltk;->a:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmva;

    invoke-virtual {v3}, Lmva;->b()Lbm;

    move-result-object v3

    invoke-virtual {v3}, Lbm;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_6
    move-object v1, v12

    :goto_4
    check-cast v1, Lmva;

    goto :goto_5

    :cond_7
    move-object v1, v12

    :goto_5
    new-instance v13, Lmva;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmva;->c()J

    move-result-wide v3

    goto :goto_6

    :cond_8
    move-wide/from16 v3, v21

    :goto_6
    invoke-virtual {v2}, Lbm;->n()I

    move-result v5

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmva;->d()Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->IMMEDIATELY_FETCH:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    :cond_a
    move-object v6, v0

    move-object v0, v13

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v6}, Lmva;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lbm;JILcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_7
    move-object v3, v15

    goto/16 :goto_e

    :cond_c
    :goto_8
    move-object/from16 v14, p0

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getEntries()Lyj6;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdSource()I

    move-result v4

    if-ne v3, v4, :cond_e

    move v3, v11

    goto :goto_9

    :cond_e
    move v3, v10

    :goto_9
    if-eqz v3, :cond_d

    goto :goto_a

    :cond_f
    move-object v2, v12

    :goto_a
    check-cast v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_10
    move-object v1, v12

    :goto_b
    const/16 v2, 0x3a

    if-nez v0, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u4e0d\u652f\u6301\u7f13\u5b58\uff0c\u4e0d\u653e\u56de\u7f13\u5b58\u6c60"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "AbsAdDataFromStrategy"

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_c

    :cond_11
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u56e0\u4f4e\u4ef7\u8fc7\u6ee4\u800c\u7ade\u8d25\uff0c\u4e0d\u653e\u56de\u7f13\u5b58\u6c60"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "AbsAdDataFromStrategy"

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_c
    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v0

    if-nez v0, :cond_12

    goto/16 :goto_7

    :cond_12
    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;

    new-instance v2, Lcwa;

    const/4 v3, 0x0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdSource()I

    move-result v4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getPlacementId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v19

    move-object v13, v2

    move v14, v3

    move-object v3, v15

    move v15, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v20

    invoke-direct/range {v13 .. v19}, Lcwa;-><init>(ZILjava/lang/String;Lbm;Lbm;Ljava/util/HashMap;)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz p6, :cond_13

    new-instance v4, Lcwa;

    const/4 v14, 0x0

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdSource()I

    move-result v15

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getPlacementId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v19

    move-object v13, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v20

    invoke-direct/range {v13 .. v19}, Lcwa;-><init>(ZILjava/lang/String;Lbm;Lbm;Ljava/util/HashMap;)V

    goto :goto_d

    :cond_13
    move-object v4, v12

    :goto_d
    invoke-virtual {v1, v7, v2, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lcwa;)V

    :goto_e
    move-object v15, v3

    goto/16 :goto_3

    :cond_14
    move-object v3, v15

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;->a()Lpy8;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lpy8$a;->a(Lpy8;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_10

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v17

    if-eqz v17, :cond_16

    new-instance v3, Lcwa;

    const/4 v14, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdSource()I

    move-result v15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getPlacementId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v19

    move-object v13, v3

    move-object/from16 v18, v20

    invoke-direct/range {v13 .. v19}, Lcwa;-><init>(ZILjava/lang/String;Lbm;Lbm;Ljava/util/HashMap;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    if-eqz v20, :cond_18

    new-instance v12, Lcwa;

    const/4 v14, 0x0

    invoke-virtual/range {v20 .. v20}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v15

    invoke-virtual/range {v20 .. v20}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v13, v12

    move-object/from16 v17, v20

    invoke-direct/range {v13 .. v19}, Lcwa;-><init>(ZILjava/lang/String;Lbm;Lbm;Ljava/util/HashMap;)V

    :cond_18
    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;

    invoke-virtual {v1, v7, v0, v12}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lcwa;)V

    :goto_10
    return-void
.end method

.method public final b(Lzm3;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0, p1, p2, p3, p4}, Ltk;->c(Lzm3;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(Lzm3;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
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
.end method

.method public final d(Lmx9;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0, p1, p2, p3, p4}, Ltk;->e(Lmx9;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract e(Lmx9;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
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
.end method

.method public abstract f(Lplj;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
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
.end method

.method public final g(Lxhl;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0, p1, p2, p3, p4}, Ltk;->h(Lxhl;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract h(Lxhl;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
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
.end method

.method public final i(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmva;",
            ">;",
            "Ljava/util/List<",
            "Lmva;",
            ">;)",
            "Ljava/util/List<",
            "Lmva;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ltk$b;

    invoke-direct {p2}, Ltk$b;-><init>()V

    new-instance v0, Ltk$c;

    invoke-direct {v0, p2}, Ltk$c;-><init>(Ljava/util/Comparator;)V

    invoke-static {p1, v0}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public final j(Lcom/kwai/videoeditor/commercialization/model/AdChannel;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 31
    .param p1    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Ljava/util/List<",
            "Lmva;",
            ">;",
            "Ljava/util/List<",
            "Lmva;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcwa;",
            ">;-",
            "Lcwa;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "Lmva;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    const-string v3, "adChannel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scene"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "failureHandle"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-virtual {v9, v1, v2}, Ltk;->i(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v11

    :goto_1
    const/4 v12, 0x0

    if-eqz v4, :cond_2

    return-object v12

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getServerBiddingMaxCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    move v5, v11

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v12

    :goto_3
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lmva;

    invoke-interface {v10, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lmva;

    invoke-virtual/range {v16 .. v16}, Lmva;->b()Lbm;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v12

    invoke-static {v7, v12, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILcom/kwai/videoeditor/commercialization/model/AdChannel;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v15, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u652f\u6301\u7f13\u5b58\u6709"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\u6761\uff0c\u4e0d\u652f\u6301\u7f13\u5b58\u7684\u6709"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_8

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\u6761\uff0c\u6700\u5927\u7ade\u4ef7"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x6761

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "AbsAdDataFromStrategy"

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v11

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v12, 0x0

    :goto_7
    const/16 v6, 0xa

    if-eqz v12, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v12, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmva;

    invoke-virtual {v2}, Lmva;->b()Lbm;

    move-result-object v2

    invoke-virtual {v2}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->toSimpleString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e0d\u53c2\u7ade\u4e0d\u652f\u6301\u653e\u56de\u7f13\u5b58\u6c60\u7684\u5e7f\u544a\u4e0a\u62a5\u7ade\u8d25:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v16, 0x0

    const-string v2, "AbsAdDataFromStrategy"

    move-object v0, v1

    move-object/from16 v1, p4

    move v11, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v12, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmva;

    new-instance v3, Lcwa;

    const/16 v18, 0x0

    invoke-virtual {v2}, Lmva;->b()Lbm;

    move-result-object v4

    invoke-virtual {v4}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v19

    invoke-virtual {v2}, Lmva;->b()Lbm;

    move-result-object v4

    invoke-virtual {v4}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lmva;->b()Lbm;

    move-result-object v21

    invoke-virtual {v13}, Lmva;->b()Lbm;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, Lcwa;-><init>(ZILjava/lang/String;Lbm;Lbm;Ljava/util/HashMap;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    new-instance v1, Lcwa;

    const/16 v25, 0x0

    invoke-virtual {v13}, Lmva;->b()Lbm;

    move-result-object v2

    invoke-virtual {v2}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v26

    invoke-virtual {v13}, Lmva;->b()Lbm;

    move-result-object v2

    invoke-virtual {v2}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v13}, Lmva;->b()Lbm;

    move-result-object v28

    invoke-virtual {v13}, Lmva;->b()Lbm;

    move-result-object v29

    const/16 v30, 0x0

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v30}, Lcwa;-><init>(ZILjava/lang/String;Lbm;Lbm;Ljava/util/HashMap;)V

    invoke-interface {v8, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    move v11, v6

    :goto_a
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    const/4 v15, 0x0

    :goto_b
    if-eqz v15, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v15, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmva;

    invoke-virtual {v2}, Lmva;->b()Lbm;

    move-result-object v2

    invoke-virtual {v2}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->toSimpleString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e0d\u53c2\u7ade\u53ef\u4ee5\u91cd\u65b0\u653e\u56de\u7f13\u5b58\u6c60\u7684\u5e7f\u544a:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "AbsAdDataFromStrategy"

    move-object v0, v1

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;->a()Lpy8;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, v15

    invoke-static/range {v0 .. v5}, Lpy8$a;->a(Lpy8;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;ZILjava/lang/Object;)V

    :cond_f
    if-nez v14, :cond_10

    goto :goto_d

    :cond_10
    move-object v10, v14

    :cond_11
    :goto_d
    return-object v10
.end method

.method public final k(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    iput-object p1, p0, Ltk;->a:Ljava/util/List;

    return-void
.end method
