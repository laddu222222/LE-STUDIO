.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCServerBiddingService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCServerBiddingService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,87:1\n1863#2,2:88\n1557#2:91\n1628#2,2:92\n295#2,2:94\n295#2,2:96\n1630#2:98\n1#3:90\n*S KotlinDebug\n*F\n+ 1 KYCServerBiddingService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService\n*L\n36#1:88,2\n52#1:91\n52#1:92,2\n54#1:94,2\n57#1:96,2\n52#1:98\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/network/model/DataNetResult<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getBiddingResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getBiddingResult$1;

    iget v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getBiddingResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getBiddingResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getBiddingResult$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getBiddingResult$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService;Lg24;)V

    :goto_0
    move-object v4, v0

    iget-object p4, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getBiddingResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getBiddingResult$1;->label:I

    const/4 v2, 0x1

    const-string v7, ""

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getBiddingResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getBiddingResult$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getAdSessionIdNew()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_4

    :cond_3
    move-object p4, v7

    :cond_4
    sget-object v1, Lyac;->a:Lyac;

    invoke-virtual {v1}, Lyac;->b()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getWrapperFrom()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v7

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v7

    :cond_8
    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->n()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    const/16 v8, 0x9c4

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->setEcpm(I)V

    goto :goto_1

    :cond_9
    const/4 v5, 0x6

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v8, "scene"

    invoke-static {v8, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v5, v6

    const-string p1, "biddingAdList"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v5, v2

    const/4 p1, 0x2

    const-string v6, "from"

    invoke-static {v6, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, p1

    const/4 p1, 0x3

    const-string v3, "schema"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, p1

    const/4 p1, 0x4

    sget-object v1, Lav;->a:Lav;

    invoke-virtual {v1}, Lav;->g()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, p1

    const/4 p1, 0x5

    const-string v1, "adSessionId"

    invoke-static {v1, p4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, p1

    invoke-static {v5}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz p3, :cond_a

    const-string p1, "pcursor"

    invoke-virtual {v3, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, Lcom/kwai/videoeditor/commercialization/network/CommercializationServerApiFactoryKt;->a()Lkm3;

    move-result-object v1

    const/4 p1, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iput-object p2, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getBiddingResult$1;->L$0:Ljava/lang/Object;

    iput-object p4, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getBiddingResult$1;->L$1:Ljava/lang/Object;

    iput v2, v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getBiddingResult$1;->label:I

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkm3$a;->c(Lkm3;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    move-object v9, p4

    move-object p4, p1

    move-object p1, v9

    :goto_2
    check-cast p4, Lcom/kwai/network/model/DataNetResult;

    invoke-virtual {p4}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->setAdSessionIdNew(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getAdId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_4

    :cond_d
    move-object v3, v4

    :goto_4
    check-cast v3, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getAdSessionId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    move-object v2, v7

    :goto_5
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->setAdSessionId(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getAdId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move-object v4, v3

    :cond_10
    check-cast v4, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    goto :goto_6

    :cond_11
    move-object v2, v7

    :goto_6
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->setPlacementId(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[getBiddingResult] response:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BiddingService"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public final b(ILjava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/network/model/DataNetResult<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getWaterfallChannels$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getWaterfallChannels$1;

    iget v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getWaterfallChannels$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getWaterfallChannels$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getWaterfallChannels$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getWaterfallChannels$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService;Lg24;)V

    :goto_0
    move-object v7, v0

    iget-object p3, v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getWaterfallChannels$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getWaterfallChannels$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lyac;->a:Lyac;

    invoke-virtual {p3}, Lyac;->b()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object p3

    const-string v1, ""

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getWrapperFrom()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v1

    :cond_4
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getScheme()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, p3

    goto :goto_2

    :cond_6
    :goto_1
    move-object v4, v1

    :goto_2
    invoke-static {}, Lcom/kwai/videoeditor/commercialization/network/CommercializationServerApiFactoryKt;->a()Lkm3;

    move-result-object v1

    const/4 p3, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iput v2, v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService$getWaterfallChannels$1;->label:I

    move-object v2, p3

    move v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v9}, Lkm3$a;->j(Lkm3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    check-cast p3, Lcom/kwai/network/model/DataNetResult;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[getWaterfallChannels] response:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BiddingService"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3
.end method
