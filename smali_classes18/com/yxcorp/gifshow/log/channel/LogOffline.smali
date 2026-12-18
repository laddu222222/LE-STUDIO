.class public Lcom/yxcorp/gifshow/log/channel/LogOffline;
.super Ljava/lang/Object;


# static fields
.field public static final ALL_COLUMN:Ljava/lang/String; = "all"

.field public static final ENTRY_TAG:Ljava/lang/String; = "entry_tag"

.field public static final GLOBAL_ATTR:Ljava/lang/String; = "global_attr"

.field public static final TAG:Ljava/lang/String; = "LogOffline"

.field public static volatile isOffLineEntryTagCache:Z

.field public static mContext:Landroid/content/Context;

.field public static volatile mIsInitSucceedColumn:Z

.field public static volatile mIsInitSucceedRow:Z

.field public static mOffLineColumnRuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static mOffLineRowRuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineRowRuleMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineColumnRuleMap:Ljava/util/Map;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->isOffLineEntryTagCache:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogOffline;->lambda$initAsync$0(Landroid/content/Context;)V

    return-void
.end method

.method public static getEventType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    if-eqz v1, :cond_6

    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz p0, :cond_4

    if-eqz p1, :cond_1

    const-string v0, "show"

    goto :goto_2

    :cond_1
    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "elementShow"

    goto :goto_1

    :cond_3
    :goto_0
    const-string p0, "pageShow"

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_4
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz p0, :cond_5

    const-string v0, "click"

    goto :goto_2

    :cond_5
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz p0, :cond_9

    const-string v0, "task"

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    if-eqz p0, :cond_9

    iget-object p1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    if-eqz p1, :cond_7

    const-string v0, "videoStat"

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    if-eqz p1, :cond_8

    const-string v0, "audienceStat"

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    if-eqz p0, :cond_9

    const-string v0, "livePlayBizStat"

    :cond_9
    :goto_2
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sput-object p0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogOffline;->initInternalRow(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogOffline;->initInternalColumn(Landroid/content/Context;)V

    return-void
.end method

.method public static initAsync(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lvvc;

    invoke-direct {v0, p0}, Lvvc;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static initInternalColumn(Landroid/content/Context;)V
    .locals 3

    const-string p0, "LogOffline"

    sget-boolean v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mIsInitSucceedColumn:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->trackOfflineColumnConfig()Ljava/util/Map;

    move-result-object v0

    const-string v1, "init json config"

    invoke-static {p0, v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "trackOfflineCowConfig whitelist config error."

    invoke-static {p0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sput-object v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineColumnRuleMap:Ljava/util/Map;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mIsInitSucceedColumn:Z

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mIsInitSucceedColumn:Z

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init is finished, mIsInitSucceedColumn: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mIsInitSucceedColumn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static initInternalRow(Landroid/content/Context;)V
    .locals 3

    const-string p0, "LogOffline"

    sget-boolean v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mIsInitSucceedRow:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->trackOfflineRowConfig()Ljava/util/Map;

    move-result-object v0

    const-string v1, "init json config"

    invoke-static {p0, v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "trackOfflineColumnConfig whitelist config error."

    invoke-static {p0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sput-object v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineRowRuleMap:Ljava/util/Map;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mIsInitSucceedRow:Z

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mIsInitSucceedRow:Z

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init is finished, mIsInitSucceedRow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mIsInitSucceedRow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isNeedOfflineRow(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogOffline;->isNeedOfflineRowInternal(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    move-result p0

    return p0
.end method

.method public static isNeedOfflineRowInternal(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z
    .locals 4

    sget-boolean v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mIsInitSucceedRow:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/log/channel/LogOffline;->getEventType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineRowRuleMap:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineRowRuleMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineRowRuleMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getPageName(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->getEventAction(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public static isOffLineEntryTag()Z
    .locals 5

    sget-boolean v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mIsInitSucceedColumn:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->isOffLineEntryTagCache:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineColumnRuleMap:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineColumnRuleMap:Ljava/util/Map;

    const-string v3, "all"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineColumnRuleMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "global_attr"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "entry_tag"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sput-boolean v2, Lcom/yxcorp/gifshow/log/channel/LogOffline;->isOffLineEntryTagCache:Z

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public static synthetic lambda$initAsync$0(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogOffline;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static offLineColumn(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mIsInitSucceedColumn:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineColumnRuleMap:Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/log/channel/LogOffline;->getEventType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineColumnRuleMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    goto :goto_1

    :cond_4
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz p0, :cond_5

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    goto :goto_1

    :cond_5
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz p0, :cond_9

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    if-eqz p0, :cond_9

    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_0
    move-object p0, v2

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    if-eqz p0, :cond_9

    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    goto :goto_0

    :cond_9
    move-object p0, v2

    move-object v1, p0

    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineColumnRuleMap:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, Lcom/yxcorp/gifshow/log/channel/LogOffline;->mOffLineColumnRuleMap:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const-string v4, "params"

    const-string v5, ""

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "refer_url_package"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "sub_pages"

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    :cond_c
    const-string v7, "top_page"

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    :cond_d
    const-string v7, "page2"

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    :cond_e
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    :cond_f
    const-string v7, "identity"

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    :cond_10
    const-string v7, "entry_page_id"

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    :cond_11
    const-string v7, "entry_page_source"

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    :cond_12
    const-string v7, "exp_tag_list"

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    if-eqz v6, :cond_13

    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :cond_13
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "refer_element_package"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz p0, :cond_b

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "name"

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iput-object v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    :cond_14
    const-string v6, "action2"

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    iput-object v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    :cond_15
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iput-object v5, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    goto/16 :goto_2

    :cond_16
    :goto_3
    return-void
.end method
