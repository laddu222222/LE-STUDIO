.class public final Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/VipChecker;->l(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/util/MaterialVipParams;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vip.VipChecker$materialLimitedFreeCheck$2"
    f = "VipChecker.kt"
    i = {}
    l = {
        0xdc,
        0xe3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipChecker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipChecker.kt\ncom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,351:1\n1557#2:352\n1628#2,2:353\n295#2,2:355\n1630#2:357\n*S KotlinDebug\n*F\n+ 1 VipChecker.kt\ncom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2\n*L\n229#1:352\n229#1:353,2\n230#1:355,2\n229#1:357\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $needRemoveAssetTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $otherVipInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->$otherVipInfoList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->$needRemoveAssetTypeList:Ljava/util/List;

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

    new-instance v0, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, p0, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->$otherVipInfoList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->$needRemoveAssetTypeList:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/util/MaterialVipParams;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v11, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->label:I

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v15, :cond_1

    if-ne v1, v12, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    iget-object v2, v11, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, v11, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->$otherVipInfoList:Ljava/util/List;

    iget-object v4, v11, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->$needRemoveAssetTypeList:Ljava/util/List;

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    iput v15, v11, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->label:I

    move-object/from16 v8, p0

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/vip/VipChecker;->j(Lcom/kwai/videoeditor/vip/VipChecker;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;ZZLcom/kwai/videoeditor/vip/VipCheckScene;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {v2, v1, v3}, Lcom/kwai/videoeditor/vip/VipChecker;->b(Lcom/kwai/videoeditor/vip/VipChecker;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_a

    :cond_4
    invoke-static {v2, v14, v1}, Lcom/kwai/videoeditor/vip/VipChecker;->a(Lcom/kwai/videoeditor/vip/VipChecker;ZLjava/util/List;)Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v3, Ln2q;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln2q;

    iput v12, v11, Lcom/kwai/videoeditor/vip/VipChecker$materialLimitedFreeCheck$2;->label:I

    invoke-interface {v2, v1, v11}, Ln2q;->c(Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getResult()I

    move-result v0

    if-ne v0, v15, :cond_11

    invoke-virtual {v1}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckResult;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckResult;->getSingleResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vip/core/MaterialCheckSingleResult;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/MaterialCheckSingleResult;->getGoodsResultList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getGoodsType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "free_times"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_7
    move-object v4, v13

    :goto_3
    check-cast v4, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    goto :goto_4

    :cond_8
    move-object v4, v13

    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getCurPropertyCount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_9
    move v3, v14

    :goto_5
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getNeedGoodsCount()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_a
    move v4, v14

    :goto_6
    sub-int/2addr v3, v4

    if-ltz v3, :cond_b

    move v3, v15

    goto :goto_7

    :cond_b
    move v3, v14

    :goto_7
    new-instance v4, Lcom/kwai/videoeditor/util/MaterialVipParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/MaterialCheckSingleResult;->getMaterialType()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, ""

    if-nez v5, :cond_c

    move-object v5, v6

    :cond_c
    :try_start_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/core/MaterialCheckSingleResult;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    move-object v6, v2

    :goto_8
    new-instance v2, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v7

    if-eqz v3, :cond_e

    move v3, v15

    goto :goto_9

    :cond_e
    move v3, v14

    :goto_9
    invoke-direct {v2, v15, v7, v3}, Lcom/kwai/videoeditor/util/VipParams;-><init>(ZIZ)V

    invoke-direct {v4, v5, v6, v2}, Lcom/kwai/videoeditor/util/MaterialVipParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    move-object v0, v1

    goto :goto_a

    :cond_10
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_11
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_c

    :cond_12
    move-object v13, v0

    :goto_c
    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_13

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v13

    :cond_13
    return-object v13
.end method
