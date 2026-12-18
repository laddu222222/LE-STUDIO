.class public Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;
    }
.end annotation


# static fields
.field public static final STID_INTERCEPT_CONFIG_FILE_NAME:Ljava/lang/String; = "stid_intercept_config.json"

.field public static final TAG:Ljava/lang/String; = "StidMergeInterceptManager"

.field public static mAction2RuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;",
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
            "Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile mContext:Landroid/content/Context;

.field public static mGson:Lcom/google/gson/Gson;

.field public static volatile mIsInitSuccess:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->lambda$initAsync$0()V

    return-void
.end method

.method public static getAction2RuleMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mAction2RuleMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mAction2RuleMap:Ljava/util/Map;

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mAction2RuleMap:Ljava/util/Map;

    return-object v0
.end method

.method public static getActionRuleMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mActionRuleMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mActionRuleMap:Ljava/util/Map;

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mActionRuleMap:Ljava/util/Map;

    return-object v0
.end method

.method public static getGson()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mGson:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mGson:Lcom/google/gson/Gson;

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mGson:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static init()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init mContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StidMergeInterceptManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mIsInitSuccess:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->stidInterceptJsonConfig()Lcom/google/gson/JsonArray;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init json config="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "stidInterceptJsonConfig whitelist config error."

    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->readStidInterceptJsonConfig(Landroid/content/Context;)Lcom/google/gson/JsonArray;

    move-result-object v0

    const-string v2, "init file"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->parseRules(Lcom/google/gson/JsonArray;)Z

    move-result v0

    sput-boolean v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mIsInitSuccess:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init is ok "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mIsInitSuccess:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static initAsync()V
    .locals 1

    sget-boolean v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mIsInitSuccess:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/log/stid/a;->a:Lcom/yxcorp/gifshow/log/stid/a;

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static isIntercept(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    const-string v1, "UG_DP_START_SET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    const-string v3, "UG_DP_STID_PAGE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    const-string v3, "FLOW_OPERATE_LOC"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    const-string v3, "UG_PUSH_STID_PAGE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v3

    invoke-interface {v3}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->isGrowthStidIsolate()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    return v2

    :cond_3
    sget-boolean v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mIsInitSuccess:Z

    const-string v3, "StidMergeInterceptManager"

    if-nez v0, :cond_4

    const-string p0, "isIntercept is not init"

    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    const-string v5, "UNKNOWN2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    const-string v5, "UNKNOWN"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->getAction2RuleMap()Ljava/util/Map;

    move-result-object v0

    iget-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Set;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->getActionRuleMap()Ljava/util/Map;

    move-result-object v0

    iget-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iget v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Set;

    :cond_6
    :goto_1
    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;

    if-eqz v4, :cond_7

    iget-object v5, v4, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;->page2:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    iget-object v5, v4, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;->page2:Ljava/lang/String;

    const-string v6, "app_general"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string p0, "isIntercept 1"

    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_9
    iget-object v5, v4, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;->page2:Ljava/lang/String;

    iget-object v6, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v6, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iget v4, v4, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;->page:I

    iget-object v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget v5, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    if-ne v4, v5, :cond_7

    :cond_a
    const-string p0, "isIntercept 2"

    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_b
    const-string p0, "isIntercept 3"

    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isIntercept(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    sget-boolean v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mIsInitSuccess:Z

    const/4 v1, 0x0

    const-string v2, "StidMergeInterceptManager"

    if-nez v0, :cond_0

    const-string p0, "isIntercept is not init"

    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "UNKNOWN2"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "UNKNOWN"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->getAction2RuleMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Set;

    :cond_1
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;->page2:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;->page2:Ljava/lang/String;

    const-string v4, "app_general"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    const-string p0, "isIntercept 1"

    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;->page2:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "isIntercept 2"

    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_5
    return v1
.end method

.method public static synthetic lambda$initAsync$0()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->init()V

    return-void
.end method

.method public static parseRules(Lcom/google/gson/JsonArray;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;

    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;-><init>(Lcom/google/gson/JsonObject;)V

    iget-object v1, v2, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;->action2:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;->page2:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->getAction2RuleMap()Ljava/util/Map;

    move-result-object v1

    iget-object v3, v2, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;->action2:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->getAction2RuleMap()Ljava/util/Map;

    move-result-object v3

    iget-object v4, v2, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;->action2:Ljava/lang/String;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->getActionRuleMap()Ljava/util/Map;

    move-result-object v3

    iget v2, v2, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$StidInterceptRule;->action:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method public static readStidInterceptJsonConfig(Landroid/content/Context;)Lcom/google/gson/JsonArray;
    .locals 2

    :try_start_0
    const-string v0, "stid_intercept_config.json"

    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/log/utils/AssertsFileUtils;->readAssertResource(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$1;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->mContext:Landroid/content/Context;

    return-void
.end method
