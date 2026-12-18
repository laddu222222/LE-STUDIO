.class public final Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPrePayCheckV3Resp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrePayCheckV3Resp.kt\ncom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,112:1\n1#2:113\n295#3,2:114\n*S KotlinDebug\n*F\n+ 1 PrePayCheckV3Resp.kt\ncom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp\n*L\n41#1:114,2\n*E\n"
    }
.end annotation


# instance fields
.field public aiPrePayV2SingleResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mergeResult:Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;",
            ">;",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->aiPrePayV2SingleResults:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->mergeResult:Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;

    return-void
.end method

.method public static synthetic getGoodsResult$default(Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "free_times"

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getGoodsResult(Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getGoodsResult(Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "goodsType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getGoodsResultByType(Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final getResults()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->mergeResult:Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->aiPrePayV2SingleResults:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final getSchemeResult()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getShowForm()Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->SCHEMA:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayV3ActionType;->getType()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getSchemaResult()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    if-ne v3, v7, :cond_2

    move v3, v7

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    if-eqz v3, :cond_3

    move v6, v7

    :cond_3
    :goto_1
    if-eqz v6, :cond_0

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getSchemaResult()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "schema"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_6
    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    return-object v2
.end method

.method public final hasFreeCount()Z
    .locals 3

    const-string v0, "free_times"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getGoodsResult(Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getCurPropertyCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getNeedGoodsCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final isFreeStrategy()Z
    .locals 2

    const-string v0, "free"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getGoodsResult(Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getNeedGoodsCount()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final isNeedLogin()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getNeedLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final isUserVip()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->getVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final toPointInfo()Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "free_times"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getGoodsResult(Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "available_quantity"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getGoodsResult(Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getCurPropertyCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getNeedGoodsCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const-string v3, "kuai_bean"

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getGoodsResult(Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getNeedGoodsCount()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getCurPropertyCount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    new-instance v3, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;

    invoke-direct {v3, v4, v1, v2, v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;-><init>(IIII)V

    return-object v3
.end method
