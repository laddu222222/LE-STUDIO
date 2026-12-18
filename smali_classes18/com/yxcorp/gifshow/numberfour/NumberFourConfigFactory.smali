.class public Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;
.super Ljava/lang/Object;


# static fields
.field public static isInitWhiteListConfig:Z

.field public static mRulesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;",
            ">;>;"
        }
    .end annotation
.end field

.field public static numberFourPublicRules:Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->mRulesMap:Ljava/util/Map;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->isInitWhiteListConfig:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addRules(Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;)V
    .locals 4

    const/4 v0, 0x1

    if-nez p0, :cond_0

    sput-boolean v0, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->isInitWhiteListConfig:Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;->pageShowEventRules:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->mRulesMap:Ljava/util/Map;

    sget-object v2, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->PAGE_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    iget-object v3, p0, Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;->pageShowEventRules:Ljava/util/List;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;->clickEventRules:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->mRulesMap:Ljava/util/Map;

    sget-object v2, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->CLICK_EVENT:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    iget-object v3, p0, Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;->clickEventRules:Ljava/util/List;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;->elementShowEventRules:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->mRulesMap:Ljava/util/Map;

    sget-object v2, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->ELEMENT_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    iget-object v3, p0, Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;->elementShowEventRules:Ljava/util/List;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;->numberFourPublicRules:Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    if-eqz p0, :cond_4

    sput-object p0, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->numberFourPublicRules:Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    :cond_4
    sput-boolean v0, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->isInitWhiteListConfig:Z

    return-void
.end method

.method public static getPublicRules()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->numberFourPublicRules:Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    return-object v0
.end method

.method public static getRulesMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->mRulesMap:Ljava/util/Map;

    return-object v0
.end method

.method public static isInitConfig()Z
    .locals 1

    sget-boolean v0, Lcom/yxcorp/gifshow/numberfour/NumberFourConfigFactory;->isInitWhiteListConfig:Z

    return v0
.end method
