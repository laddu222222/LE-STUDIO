.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$checkFreeCount$1$req$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$checkFreeCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqjj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$checkFreeCount$1$req$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$checkFreeCount$1$req$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqjj;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$checkFreeCount$1$req$1;->invoke(Lqjj;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lqjj;)V
    .locals 11

    const-string v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lbzo;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$checkFreeCount$1$req$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->access$setPrePayResultCallback$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Lqjj;)V

    new-instance v9, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getNeedKuaiBeanCount()I

    move-result v2

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getCurKuaiBeanCount()I

    move-result v3

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getCurFreeTimes()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getStrategyList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getSchemaInfo()Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getShowFrom()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->SCHEME:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->getBizCode()I

    move-result v5

    if-ne v4, v5, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;->getSchema()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getCurFreeTimes()I

    move-result v5

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getNeedFreeTimes()I

    move-result v6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getPayType()Ljava/lang/String;

    move-result-object v10

    const-string v3, ""

    const-string v4, "SCHEMA"

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/Boolean;Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getShowFrom()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->CONTINUE:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->getBizCode()I

    move-result v1

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getCurFreeTimes()I

    move-result v5

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getNeedFreeTimes()I

    move-result v6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getPayType()Ljava/lang/String;

    move-result-object v10

    const-string v4, "GENERATE"

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/Boolean;Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getCurFreeTimes()I

    move-result v5

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getNeedFreeTimes()I

    move-result v6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getPayType()Ljava/lang/String;

    move-result-object v10

    const-string v4, "NONE"

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/Boolean;Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$checkFreeCount$1$req$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2$checkFreeCount$1$req$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;->access$prePayCheck(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIKlingTemplateUseButtonPresenterV2;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
