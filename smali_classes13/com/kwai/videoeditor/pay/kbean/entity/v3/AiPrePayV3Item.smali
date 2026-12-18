.class public final Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPrePayCheckV3Resp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrePayCheckV3Resp.kt\ncom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,112:1\n295#2,2:113\n*S KotlinDebug\n*F\n+ 1 PrePayCheckV3Resp.kt\ncom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item\n*L\n75#1:113,2\n*E\n"
    }
.end annotation


# instance fields
.field public final featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final goodsResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final needLogin:Z

.field public final payType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final popupResult:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final schemaResult:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final showForm:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vip:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->featureCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->goodsResultList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->vip:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->showForm:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->popupResult:Ljava/util/Map;

    iput-object p6, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->schemaResult:Ljava/util/Map;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->needLogin:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->payType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoodsResultByType(Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "goodsType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->goodsResultList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getGoodsType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    :cond_2
    return-object v1
.end method

.method public final getGoodsResultList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->goodsResultList:Ljava/util/List;

    return-object v0
.end method

.method public final getNeedLogin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->needLogin:Z

    return v0
.end method

.method public final getPayType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->payType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopupResult()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->popupResult:Ljava/util/Map;

    return-object v0
.end method

.method public final getSchemaResult()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->schemaResult:Ljava/util/Map;

    return-object v0
.end method

.method public final getShowForm()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->showForm:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVip()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/AiPrePayV3Item;->vip:Ljava/lang/Boolean;

    return-object v0
.end method
