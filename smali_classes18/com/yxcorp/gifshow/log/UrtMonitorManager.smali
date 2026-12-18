.class public Lcom/yxcorp/gifshow/log/UrtMonitorManager;
.super Lcom/yxcorp/gifshow/log/monitor/BaseMonitorManager;


# static fields
.field public static mAction2RuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mActionRuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mEventTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static mIsInitSuccess:Z

.field public static mOtherRuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mActionRuleMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mAction2RuleMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mOtherRuleMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mEventTypeMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/monitor/BaseMonitorManager;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->lambda$init$0()V

    return-void
.end method

.method public static filterNumberFourInfo(Lcom/yxcorp/gifshow/log/NumberFourManager;Lcom/yxcorp/gifshow/log/TopPageManager;Lcom/yxcorp/gifshow/log/urt/UrtManager;)Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;
    .locals 12

    const-string v0, "ea"

    const-string v1, "p"

    const-string v2, "pa"

    const-string v3, "evt"

    new-instance v4, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;

    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/NumberFourManager;->isInitNumberFour()Z

    move-result v5

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TopPageManager;->getTopPageList()Ljava/util/List;

    move-result-object p1

    const/16 v5, 0x320

    invoke-virtual {p0, p1, v5}, Lcom/yxcorp/gifshow/log/NumberFourManager;->getTopBeforeTs(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    iput-object p0, v4, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mNumberFourInfo:Ljava/util/List;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/monitor/BaseMonitorManager;->findFirstPageShowIndex(Ljava/util/List;)I

    move-result p1

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne p1, v5, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v4, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mNumberFourFilterInfo:Ljava/util/List;

    iput v6, v4, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mNumberFourStatus:I

    return-object v4

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {p0, p1, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v4, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mNumberFourFilterInfo:Ljava/util/List;

    const/4 p0, 0x2

    iput p0, v4, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mNumberFourStatus:I

    return-object v4

    :cond_3
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/monitor/BaseMonitorManager;->deleteLogBetweenResume(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_8

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v9, "p_show"

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/JsonElement;

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "1"

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/JsonElement;

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v5, v7

    :cond_4
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    const-string v9, "click"

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/JsonElement;

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-nez v5, :cond_7

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/JsonElement;

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/JsonElement;

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/urt/UrtManager;->getUserRouteMap()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/urt/UrtManager;->getUserRouteMap()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/urt/UrtManager;->getUserRouteAppGeneralMap()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_6
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v6

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_8
    iput-object p1, v4, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mNumberFourFilterInfo:Ljava/util/List;

    iput v7, v4, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mNumberFourStatus:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    :goto_1
    return-object v4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/16 p0, 0x9

    iput p0, v4, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mNumberFourStatus:I

    return-object v4
.end method

.method public static hasEventRule(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mEventTypeMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static init()V
    .locals 1

    sget-boolean v0, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mIsInitSuccess:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/log/k;->a:Lcom/yxcorp/gifshow/log/k;

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static isUploadNumberFourInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z
    .locals 4

    sget-boolean v0, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mIsInitSuccess:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "videoStatEvent"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    const-string v0, "audienceStatEvent"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x0

    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "UNKNOWN2"

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object p4, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mAction2RuleMap:Ljava/util/Map;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/util/Set;

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    sget-object p3, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mActionRuleMap:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/util/Set;

    :cond_3
    :goto_0
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;

    if-nez p4, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p4, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->eventType:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p4, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->eventType:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p4, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->page2:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p4, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->page2:Ljava/lang/String;

    const-string v3, "app_general"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p4, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->page2:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p4, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->page:I

    if-ne v0, p2, :cond_5

    :cond_9
    iget p0, p4, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->sampleRate:F

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRateByEvent(F)Z

    move-result p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    :goto_2
    return v1

    :cond_b
    :goto_3
    sget-object p1, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mOtherRuleMap:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mOtherRuleMap:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_c

    sget-object p1, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mOtherRuleMap:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/SampleRateUtils;->sampleRateByEvent(F)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public static synthetic lambda$init$0()V
    .locals 6

    sget-boolean v0, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mIsInitSuccess:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getNumberFourCheckUrtJsonConfig()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->eventType:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget v3, v2, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->sampleRate:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    iget-object v3, v2, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->action2:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->page2:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mAction2RuleMap:Ljava/util/Map;

    iget-object v4, v2, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->action2:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mAction2RuleMap:Ljava/util/Map;

    iget-object v5, v2, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->action2:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v2, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->action:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_4

    sget-object v5, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mActionRuleMap:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mOtherRuleMap:Ljava/util/Map;

    iget-object v4, v2, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->eventType:Ljava/lang/String;

    iget v5, v2, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->sampleRate:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mEventTypeMap:Ljava/util/Map;

    iget-object v2, v2, Lcom/yxcorp/gifshow/log/urt/UrtMonitorRule;->eventType:Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init error\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UrtMonitorManager"

    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->mIsInitSuccess:Z

    :cond_7
    :goto_3
    return-void
.end method
