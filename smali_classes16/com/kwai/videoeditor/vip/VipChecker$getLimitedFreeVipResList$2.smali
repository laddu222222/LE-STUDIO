.class public final Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/VipChecker;->h(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/util/VipInfoModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vip.VipChecker$getLimitedFreeVipResList$2"
    f = "VipChecker.kt"
    i = {
        0x0
    }
    l = {
        0x10e
    }
    m = "invokeSuspend"
    n = {
        "vipResCheckList"
    }
    s = {
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipChecker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipChecker.kt\ncom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,351:1\n774#2:352\n865#2:353\n295#2,2:354\n866#2:356\n1557#2:357\n1628#2,3:358\n774#2:361\n865#2:362\n866#2:364\n1#3:363\n*S KotlinDebug\n*F\n+ 1 VipChecker.kt\ncom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2\n*L\n276#1:352\n276#1:353\n277#1:354,2\n276#1:356\n281#1:357\n281#1:358,3\n284#1:361\n284#1:362\n284#1:364\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $loadingCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $vipResList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VipType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->$vipResList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->$vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->$loadingCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->$vipResList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->$vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->$loadingCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->$vipResList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->$vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    iget-object v5, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->$loadingCallback:Lkotlin/jvm/functions/Function1;

    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v6, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v6}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    goto/16 :goto_e

    :cond_2
    sget-object v6, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    invoke-static {v6, p1, v1}, Lcom/kwai/videoeditor/vip/VipChecker;->b(Lcom/kwai/videoeditor/vip/VipChecker;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    goto/16 :goto_e

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v6, v3, p1}, Lcom/kwai/videoeditor/vip/VipChecker;->a(Lcom/kwai/videoeditor/vip/VipChecker;ZLjava/util/List;)Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;

    move-result-object v1

    sget-object v6, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v6

    const-class v7, Ln2q;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln2q;

    iput-object v5, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/vip/VipChecker$getLimitedFreeVipResList$2;->label:I

    invoke-interface {v6, v1, p0}, Ln2q;->c(Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    move-object v1, v5

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    if-eqz v1, :cond_6

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getResult()I

    move-result v1

    if-ne v1, v4, :cond_1b

    invoke-virtual {p1}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckResult;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckResult;->getMergeResult()Lcom/kwai/videoeditor/vip/core/MaterialCheckMergeResult;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/MaterialCheckMergeResult;->getPass()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_7
    move v1, v3

    :goto_1
    if-eqz v1, :cond_8

    move-object p1, v0

    goto/16 :goto_e

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckResult;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckResult;->getSingleResults()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/vip/core/MaterialCheckSingleResult;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vip/core/MaterialCheckSingleResult;->getGoodsResultList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getGoodsType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "free_times"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_3

    :cond_b
    move-object v7, v2

    :goto_3
    check-cast v7, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    goto :goto_4

    :cond_c
    move-object v7, v2

    :goto_4
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getCurPropertyCount()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_d
    move v6, v3

    :goto_5
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getNeedGoodsCount()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_6

    :cond_e
    move v7, v3

    :goto_6
    sub-int/2addr v6, v7

    if-ltz v6, :cond_f

    move v6, v4

    goto :goto_7

    :cond_f
    move v6, v3

    :goto_7
    if-eqz v6, :cond_9

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    new-instance p1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vip/core/MaterialCheckSingleResult;

    new-instance v6, Lcom/kwai/videoeditor/vip/core/VipMaterialItemBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vip/core/MaterialCheckSingleResult;->getId()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, ""

    if-nez v7, :cond_11

    move-object v7, v8

    :cond_11
    :try_start_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/vip/core/MaterialCheckSingleResult;->getMaterialType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_9

    :cond_12
    move-object v8, v5

    :goto_9
    invoke-direct {v6, v7, v8}, Lcom/kwai/videoeditor/vip/core/VipMaterialItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object p1, v2

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/util/VipInfoModel;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/vip/core/VipMaterialItemBean;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vip/core/VipMaterialItemBean;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_b

    :cond_17
    move-object v8, v2

    :goto_b
    check-cast v8, Lcom/kwai/videoeditor/vip/core/VipMaterialItemBean;

    goto :goto_c

    :cond_18
    move-object v8, v2

    :goto_c
    if-eqz v8, :cond_19

    move v6, v4

    goto :goto_d

    :cond_19
    move v6, v3

    :goto_d
    if-eqz v6, :cond_15

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    move-object p1, v1

    goto :goto_e

    :cond_1b
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_e
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_f
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v1, "VipHelper"

    const-string v3, "getLimitedFreeVipResList exception"

    invoke-static {v1, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_10

    :cond_1d
    move-object v2, p1

    :goto_10
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_1e
    return-object v2
.end method
