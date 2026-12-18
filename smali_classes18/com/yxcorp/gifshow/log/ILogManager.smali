.class public interface abstract Lcom/yxcorp/gifshow/log/ILogManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/PageStateCallback;
.implements Lcom/yxcorp/gifshow/log/ActivityStackProvider;
.implements Lcom/yxcorp/gifshow/log/RecordStackManager;
.implements Lcom/yxcorp/gifshow/log/whitelist/IMappingManager;
.implements Lcom/yxcorp/gifshow/log/INumberFourManager;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/ILogManager$EventAddedListener;
    }
.end annotation


# static fields
.field public static final CLIPPED_STID_CTX:Ljava/lang/String; = "clipped_stid_ctx"

.field public static final COMMON_LOG_CTX:Ljava/lang/String; = "common_log_ctx"

.field public static final INNER_LOG_CTX:Ljava/lang/String; = "inner_log_ctx"


# virtual methods
.method public abstract addLogPageListener(Lcom/yxcorp/gifshow/log/LogPageListener;)V
.end method

.method public abstract addOnEventAddedListener(Lcom/yxcorp/gifshow/log/ILogManager$EventAddedListener;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract agreePrivacyPolicy(Z)V
.end method

.method public abstract cacheABMappingIds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract clearVaderAll(I)Z
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation
.end method

.method public abstract closeCoPage(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getABMappingIds()Ljava/lang/String;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation
.end method

.method public abstract getClippedStidString(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end method

.method public abstract getCurrentPageSnapInfo()Ljava/lang/String;
.end method

.method public abstract getCurrentStidDataInfo(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract getCurrentStidSnapInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract getCurrentUrtSnapInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getEntryTagList()Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getKsOrderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecentPageRecord(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract getSourceTopPage()Ljava/lang/String;
.end method

.method public abstract getStackTopPage()Lcom/yxcorp/gifshow/log/PageRecord;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end method

.method public abstract getTopPageSessionId()I
.end method

.method public abstract initLogBinderHook(Landroid/content/Context;)V
.end method

.method public abstract initWhileList()V
.end method

.method public abstract logClick2(Lcom/yxcorp/gifshow/log/model/Click2MetaData;)V
.end method

.method public abstract logCrashEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
.end method

.method public abstract logCrashEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
.end method

.method public abstract logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract logCustomEvent(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V
.end method

.method public abstract logCustomEvent(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logDBCacheCount()V
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Z)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Z)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Z)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEvent(Ldde;Lzde;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;Z)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;Z)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/ILogPage;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;Lcom/yxcorp/gifshow/log/ILogPage;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;Lcom/yxcorp/gifshow/log/ILogPage;)V
.end method

.method public abstract logEventOnDestroy(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract logEventOnDestroy(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/log/ILogPage;)V
.end method

.method public abstract logFixAppEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;)V
.end method

.method public abstract logFixAppEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;)V
.end method

.method public abstract logRealShow(Lcom/yxcorp/gifshow/log/model/RealShowMetaData;)V
.end method

.method public abstract markForegroundStatChanged(Z)V
.end method

.method public abstract onLaunchFinish(Landroid/content/Context;)V
.end method

.method public abstract recreateChannelIfDegraded(Lcom/kuaishou/android/vader/Channel;)V
.end method

.method public abstract registerLogTransparentActivity(Ljava/lang/String;)V
.end method

.method public abstract removeLogPageListener(Lcom/yxcorp/gifshow/log/LogPageListener;)V
.end method

.method public abstract reportHeartBeat(I)V
.end method

.method public abstract reportHeartBeat(ILcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V
.end method

.method public abstract reportHeartBeat(ILjava/lang/String;)V
.end method

.method public abstract setCurrentPage(Lcom/yxcorp/gifshow/log/model/LogPage;)V
.end method

.method public abstract setCustomEntryTag(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;Lcom/google/common/collect/ImmutableList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/log/ILogPage;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract setCustomKsOrderList(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;Lcom/google/common/collect/ImmutableList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/log/ILogPage;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setEntryIdWithSource(Ljava/lang/String;Z)V
.end method

.method public abstract setEntryIdWithSource(Ljava/lang/String;ZZ)V
.end method

.method public abstract setLogDebugTestListener(Lcom/yxcorp/gifshow/log/ILogDebugTestListener;)V
.end method

.method public abstract startListenNetworkOnUIThread()V
.end method

.method public abstract updateLogControlConfig(Ljava/lang/String;)V
.end method

.method public abstract updateUrtConfig(Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;)V
.end method

.method public abstract uploadLatestLogs()V
.end method
