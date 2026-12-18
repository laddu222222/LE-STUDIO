.class public final Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCAdExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCAdExt.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,188:1\n774#2:189\n865#2,2:190\n774#2:192\n865#2,2:193\n774#2:195\n865#2:196\n295#2,2:197\n866#2:200\n1#3:199\n*S KotlinDebug\n*F\n+ 1 KYCAdExt.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt\n*L\n84#1:189\n84#1:190,2\n109#1:192\n109#1:193,2\n124#1:195\n124#1:196\n126#1:197,2\n124#1:200\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(J)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p1, "HH:mm:ss.SS"

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILcom/kwai/videoeditor/commercialization/model/AdChannel;)Z
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adChannel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$canInputToCachePool$adSource$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$canInputToCachePool$adSource$2;-><init>(I)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p0, v1, :cond_2

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->c(Lndc;)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSplashCannotCache()Z

    move-result v1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    :cond_1
    :goto_1
    move v2, v3

    goto :goto_4

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->INTERSTITIAL:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-eq p0, v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->INTERSTITIAL_GLOBAL:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne p0, v1, :cond_5

    :cond_3
    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->c(Lndc;)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getInterstitialCannotCache()Z

    move-result p0

    if-ne p0, v2, :cond_4

    move p0, v2

    goto :goto_2

    :cond_4
    move p0, v3

    :goto_2
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdCacheVersion()I

    move-result p0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->V2:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getCacheBlackAdnList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v2, :cond_6

    move p0, v2

    goto :goto_3

    :cond_6
    move p0, v3

    :goto_3
    if-nez p0, :cond_1

    :cond_7
    :goto_4
    return v2
.end method

.method public static final c(Lndc;)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndc<",
            "+",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
            ">;)",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;"
        }
    .end annotation

    invoke-interface {p0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    return-object p0
.end method

.method public static final d(Lbm;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;
    .locals 3
    .param p0    # Lbm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    invoke-virtual {p0}, Lbm;->n()I

    move-result v1

    invoke-virtual {p0}, Lbm;->n()I

    move-result v2

    invoke-virtual {p0}, Lbm;->l()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne v2, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;-><init>(IZ)V

    return-object v0
.end method

.method public static final e(IILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;ZLjava/lang/Integer;)Ljava/util/List;
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Z",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adChannel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v3

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getEntries()Lyj6;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v8

    if-ne v8, v3, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    check-cast v5, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getCacheBlackAdnList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v7, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdCacheVersion()I

    move-result v4

    sget-object v8, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->V2:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->getValue()I

    move-result v8

    if-ne v4, v8, :cond_5

    move v4, v7

    goto :goto_4

    :cond_5
    move v4, v6

    :goto_4
    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne p1, v8, :cond_c

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSplashCannotCache()Z

    move-result v5

    if-ne v5, v7, :cond_6

    move v5, v7

    goto :goto_5

    :cond_6
    move v5, v6

    :goto_5
    if-eqz p3, :cond_a

    if-eqz v4, :cond_9

    if-eqz v3, :cond_18

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v2

    if-le v2, v3, :cond_7

    goto :goto_6

    :cond_7
    move v2, v6

    goto :goto_7

    :cond_8
    :goto_6
    move v2, v7

    :goto_7
    if-eqz v2, :cond_18

    goto :goto_a

    :cond_9
    move v6, v5

    goto/16 :goto_f

    :cond_a
    if-eqz v4, :cond_b

    if-nez v3, :cond_18

    if-nez v5, :cond_18

    goto :goto_a

    :cond_b
    if-nez v5, :cond_18

    goto :goto_a

    :cond_c
    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->INTERSTITIAL:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-eq p1, v8, :cond_12

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->INTERSTITIAL_GLOBAL:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne p1, v8, :cond_d

    goto :goto_b

    :cond_d
    if-eqz p3, :cond_10

    if-eqz v4, :cond_18

    if-eqz v3, :cond_18

    if-eqz p4, :cond_f

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v2

    if-le v2, v3, :cond_e

    goto :goto_8

    :cond_e
    move v2, v6

    goto :goto_9

    :cond_f
    :goto_8
    move v2, v7

    :goto_9
    if-eqz v2, :cond_18

    goto :goto_a

    :cond_10
    if-eqz v4, :cond_11

    if-nez v3, :cond_18

    :cond_11
    :goto_a
    move v6, v7

    goto :goto_f

    :cond_12
    :goto_b
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getInterstitialCannotCache()Z

    move-result v5

    if-ne v5, v7, :cond_13

    move v5, v7

    goto :goto_c

    :cond_13
    move v5, v6

    :goto_c
    if-eqz p3, :cond_16

    if-eqz v4, :cond_9

    if-eqz v3, :cond_18

    if-eqz p4, :cond_15

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v2

    if-le v2, v3, :cond_14

    goto :goto_d

    :cond_14
    move v2, v6

    goto :goto_e

    :cond_15
    :goto_d
    move v2, v7

    :goto_e
    if-eqz v2, :cond_18

    goto :goto_a

    :cond_16
    if-eqz v4, :cond_17

    if-nez v3, :cond_18

    if-nez v5, :cond_18

    goto :goto_a

    :cond_17
    if-nez v5, :cond_18

    goto :goto_a

    :cond_18
    :goto_f
    if-eqz v6, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_19
    return-object v0
.end method

.method public static synthetic g(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;ZLjava/lang/Integer;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->f(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;ZLjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Z)Ljava/util/List;
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adChannel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestActionFrom"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$c;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$c;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$a;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$a;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$d;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$d;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    instance-of v0, p3, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;

    if-eqz v0, :cond_3

    if-eqz p4, :cond_2

    check-cast p3, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;->c()I

    move-result p3

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "filterRunAdnPidList \u622a\u53d6\u6bd4\u7f13\u5b58\u6700\u9ad8\u4ef7:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u9ad8\u7684posid"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "KYCAdExt"

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-static {p0, p1, p2, v1, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->f(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;ZLjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_4

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->g(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;ZLjava/lang/Integer;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object p3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableAdCachePidFilter()Z

    move-result p3

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$filterRunAdnPidList$runPidList$cachePoolMaxItem$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$filterRunAdnPidList$runPidList$cachePoolMaxItem$2;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    if-eqz p3, :cond_8

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->i(Lndc;)Lmva;

    move-result-object p3

    if-eqz p3, :cond_8

    if-eqz p4, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "filterRunAdnPidList \u8fc7\u6ee4\u53d6\u6bd4\u7f13\u5b58\u6c60\u6700\u9ad8\u4ef7{"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->i(Lndc;)Lmva;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lmva;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "}\u7684\u8fd8\u9ad8\u7684pid"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "KYCAdExt"

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v2, p4

    check-cast v2, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v2

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->i(Lndc;)Lmva;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmva;->e()I

    move-result v3

    if-le v2, v3, :cond_6

    move v2, v1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object p0, p3

    :cond_8
    :goto_4
    sget-object p3, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)Lul;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, v0, p4}, Lul;->c(ILjava/lang/String;)Z

    move-result p4

    xor-int/2addr p4, v1

    if-eqz p4, :cond_9

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object p0, p2

    :cond_b
    return-object p0
.end method

.method public static final i(Lndc;)Lmva;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndc<",
            "Lmva;",
            ">;)",
            "Lmva;"
        }
    .end annotation

    invoke-interface {p0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmva;

    return-object p0
.end method

.method public static final j(Ljava/lang/Integer;ZI)I
    .locals 2
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p1, :cond_0

    if-gtz v1, :cond_1

    :cond_0
    if-nez p1, :cond_2

    if-ltz v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move p2, v0

    :goto_2
    move p0, p2

    :goto_3
    return p0
.end method

.method public static final k(Ljxa;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljxa;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljxa;->d()I

    move-result v0

    invoke-virtual {p0}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v1

    invoke-virtual {p0}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
