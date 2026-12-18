.class public Lcom/yxcorp/gifshow/log/LogManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/ILogManager;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/LogManager$PageInfo;,
        Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;
    }
.end annotation


# static fields
.field public static final CLICK_DPLINK_MAGIC:Ljava/lang/String; = "click_dplink"

.field public static final CLICK_PUSH_MAGIC:Ljava/lang/String; = "click_push"

.field public static final CURRENT_ACTIVITY_SET_ENTRY:I = 0x0

.field public static final INIT_HOOK_DELAY_MS:J = 0xbb8L

.field public static final MAX_EXP_TAG_SIZE:I = 0xa

.field public static final MAX_LOG_NUM:I = 0x1f4

.field public static final NOT_SET_ENTRY:I = -0x1

.field public static final OPERATION_ACTION:Ljava/lang/String; = "FLOW_OPERATE_LOC"

.field public static final TAG:Ljava/lang/String; = "LogManager"

.field public static mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

.field public static volatile mLoggerSwitch:Lcom/yxcorp/gifshow/log/LoggerSwitch;


# instance fields
.field public volatile isInitMetrics:Z

.field public volatile isInitializingWhitelist:Z

.field public logDebugTestListener:Lcom/yxcorp/gifshow/log/ILogDebugTestListener;

.field public mApplication:Landroid/app/Application;

.field public mBeforeEntryActivityHash:I

.field public mCanSetEntryPageOnResume:Z

.field public mContext:Landroid/content/Context;

.field public mDelayClickEvents:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public mDynamicParamsManager:Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;

.field public mEntryPageId:Ljava/lang/String;

.field public mEntryPageSource:Ljava/lang/String;

.field public mEventAddedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/ILogManager$EventAddedListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

.field public final mExpTagListProvider:Lcom/yxcorp/gifshow/log/IExpTagListProvider;

.field public volatile mHasPostBindLogService:Z

.field public mInitializingCount:I

.field public volatile mIsAgreePrivacy:Z

.field public mIsCurrentUrlReliable:Z

.field public mIsLeave:Z

.field public mKwaiThreadPoolExecutor:Ls1c;

.field public mLastPageLeaveType:I

.field public final mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

.field public mListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yxcorp/gifshow/log/LogPageListener;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

.field public mLogControlConfig:Ljava/lang/String;

.field public mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

.field public final mMpEventHelper:Lcom/yxcorp/gifshow/log/MpReportEvents;

.field public mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

.field public volatile mPageDelegate:Lcom/yxcorp/gifshow/log/PageStateCallback;

.field public mPageSeq:I

.field public mPageShowSeq:I

.field public volatile mProcessName:Ljava/lang/String;

.field public final mRetryLogBuffer:Lcom/yxcorp/gifshow/log/RetryLogBuffer;

.field public volatile mSessionId:Ljava/lang/String;

.field public final mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

.field public mTransitEntryPageSource:Ljava/lang/String;

.field public mUrtManager:Lcom/yxcorp/gifshow/log/urt/UrtManager;

.field public mUserTrackLogManager:Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;

.field public mWorkHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/log/LogConfiguration;Landroid/app/Application;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TopPageManager;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    const/4 v1, 0x1

    iput v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLastPageLeaveType:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mIsLeave:Z

    iput v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mPageShowSeq:I

    iput v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mPageSeq:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mBeforeEntryActivityHash:I

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mIsCurrentUrlReliable:Z

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mDelayClickEvents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventAddedListeners:Ljava/util/List;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mInitializingCount:I

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->isInitializingWhitelist:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mProcessName:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mIsAgreePrivacy:Z

    new-instance v2, Lcom/yxcorp/gifshow/log/RetryLogBuffer;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/RetryLogBuffer;-><init>()V

    iput-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mRetryLogBuffer:Lcom/yxcorp/gifshow/log/RetryLogBuffer;

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->isInitMetrics:Z

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mHasPostBindLogService:Z

    sput-object p2, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/gifshow/log/LogManager;->mLoggerSwitch:Lcom/yxcorp/gifshow/log/LoggerSwitch;

    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mApplication:Landroid/app/Application;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->init(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->init(Landroid/content/Context;)V

    new-instance v4, Lcom/yxcorp/gifshow/log/ReportEvents;

    sget-object v1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-direct {v4, p1, v1, p0}, Lcom/yxcorp/gifshow/log/ReportEvents;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/log/LogConfiguration;Lcom/yxcorp/gifshow/log/ActivityStackProvider;)V

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    new-instance v1, Lcom/yxcorp/gifshow/log/MpReportEvents;

    invoke-direct {v1, v4}, Lcom/yxcorp/gifshow/log/MpReportEvents;-><init>(Lcom/yxcorp/gifshow/log/ReportEvents;)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMpEventHelper:Lcom/yxcorp/gifshow/log/MpReportEvents;

    new-instance v5, Lvuc;

    invoke-direct {v5, p0}, Lvuc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;)V

    new-instance v6, Luuc;

    invoke-direct {v6, p0}, Luuc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;)V

    new-instance v7, Ltvc;

    invoke-direct {v7, p0}, Ltvc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;)V

    new-instance v8, Lqvc;

    invoke-direct {v8, p0}, Lqvc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;)V

    new-instance v9, Lrvc;

    invoke-direct {v9, p0}, Lrvc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;)V

    new-instance v10, Lpvc;

    invoke-direct {v10, p0}, Lpvc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;)V

    new-instance v11, Lsvc;

    invoke-direct {v11, p0}, Lsvc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;)V

    new-instance v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    move-object v2, v1

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/log/ReportEvents;Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;Lcom/yxcorp/gifshow/log/callbacks/PageFinishCallback;Lcom/yxcorp/gifshow/log/callbacks/DestroyLogCallback;Lcom/yxcorp/gifshow/log/callbacks/CollectDeviceInfoCallback;Lcom/yxcorp/gifshow/log/callbacks/CreateSessionCallback;Lcom/yxcorp/gifshow/log/callbacks/BackgroundUploadCallback;Lcom/yxcorp/gifshow/log/callbacks/DBCacheCountCallback;)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    new-instance v1, Lzuc;

    invoke-direct {v1, p0, p3}, Lzuc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Landroid/app/Application;)V

    invoke-static {v1}, Lcom/yxcorp/utility/Utils;->runOnUiThreadAtFront(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->createWorkHandler()Landroid/os/Handler;

    move-result-object p3

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getExpTagListProvider()Lcom/yxcorp/gifshow/log/IExpTagListProvider;

    move-result-object p3

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mExpTagListProvider:Lcom/yxcorp/gifshow/log/IExpTagListProvider;

    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->getInstance()Lcom/yxcorp/gifshow/log/series/LogBucketManager;

    move-result-object p3

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/yxcorp/gifshow/log/series/LogBucketUploader;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/series/LogBucketUploader;-><init>()V

    invoke-virtual {p3, v1, v2}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->init(Landroid/content/Context;Lcom/yxcorp/gifshow/log/series/ILogBucketUploader;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->createNewSessionId()V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->bindLogService(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mDelayClickEvents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getTopPageList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/log/TopPageManager;->init(Landroid/content/Context;Ljava/util/List;)V

    new-instance p1, Lcom/yxcorp/gifshow/log/urt/UrtManager;

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/log/urt/UrtManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mUrtManager:Lcom/yxcorp/gifshow/log/urt/UrtManager;

    new-instance p1, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mUserTrackLogManager:Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;

    new-instance p1, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mDynamicParamsManager:Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;

    new-instance p1, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    new-instance p1, Lcom/yxcorp/gifshow/log/NumberFourManager;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/NumberFourManager;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->setContext(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/BufferLogManager;->init(Lcom/yxcorp/gifshow/log/LogManager;)V

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    sget-object p2, Lcom/yxcorp/gifshow/log/h;->a:Lcom/yxcorp/gifshow/log/h;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic A(Z)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$markForegroundStatChanged$19(Z)V

    return-void
.end method

.method public static synthetic B(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/model/LogPage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$closeCoPage$18(Lcom/yxcorp/gifshow/log/model/LogPage;)V

    return-void
.end method

.method public static synthetic C(Lcom/yxcorp/gifshow/log/LogManager;Ldde;Lzde;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$logEvent$7(Ldde;Lzde;)V

    return-void
.end method

.method public static synthetic D(Lcom/yxcorp/gifshow/log/LogManager;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$addLogInternal$8(Lcom/google/protobuf/nano/MessageNano;)V

    return-void
.end method

.method public static synthetic E(Lcom/yxcorp/gifshow/log/LogManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$initLogBinderHook$13()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/yxcorp/gifshow/log/PageRecord;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/yxcorp/gifshow/log/TransferredResult;Lcom/yxcorp/gifshow/log/stid/StidData;Z)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$logPageShowEventPackage$12(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/yxcorp/gifshow/log/PageRecord;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/yxcorp/gifshow/log/TransferredResult;Lcom/yxcorp/gifshow/log/stid/StidData;Z)V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gifshow/log/LogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/yxcorp/gifshow/log/LogManager;->buildReportEventAsync(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/model/LogPage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$setCurrentPage$6(Lcom/yxcorp/gifshow/log/model/LogPage;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/log/LogManager;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$immediatelyUploaderUserTrackLog$23(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$logEvent$3(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$immediatelyUploaderUserTrackLog$24(Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/PageRecord;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->addPageShowEvent(Lcom/yxcorp/gifshow/log/PageRecord;I)V

    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/model/RealShowMetaData;Lcom/yxcorp/gifshow/log/stid/StidData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$logRealShow$22(Lcom/yxcorp/gifshow/log/model/RealShowMetaData;Lcom/yxcorp/gifshow/log/stid/StidData;)V

    return-void
.end method

.method public static getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mLoggerSwitch:Lcom/yxcorp/gifshow/log/LoggerSwitch;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/log/LogManager$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/LogManager$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mLoggerSwitch:Lcom/yxcorp/gifshow/log/LoggerSwitch;

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mLoggerSwitch:Lcom/yxcorp/gifshow/log/LoggerSwitch;

    return-object v0
.end method

.method public static synthetic h(Lcom/yxcorp/gifshow/log/LogManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->createNewSessionId()V

    return-void
.end method

.method public static synthetic i(Lcom/yxcorp/gifshow/log/LogManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$initWhileList$17()V

    return-void
.end method

.method public static isPreLogPageValid(Lcom/yxcorp/gifshow/log/PageRecord;Lcom/yxcorp/gifshow/log/PageRecord;)Z
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCategory:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/model/Click2MetaData;Lcom/yxcorp/gifshow/log/stid/StidData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$logClick2$21(Lcom/yxcorp/gifshow/log/model/Click2MetaData;Lcom/yxcorp/gifshow/log/stid/StidData;)V

    return-void
.end method

.method public static synthetic k(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/ILogPage;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$logEvent$4(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/ILogPage;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    return-void
.end method

.method public static synthetic l(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$immediatelyUploaderEvent$16(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$addLogInternal$8(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 5

    const-string v0, "LogManager"

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u57cb\u70b9\u5f02\u5e38(\u672a\u6210\u529f\u4e0a\u62a5\uff0c\u8bf7\u68c0\u67e5logcat\u65e5\u5fd7)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :try_start_0
    move-object v1, p1

    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "java.lang.NullPointerException\uff1a"

    if-eqz v1, :cond_0

    :try_start_1
    move-object v1, p1

    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/ReportEvents;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-object v4, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ReportEvents;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    check-cast p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addLogInternal retryAddLog debug toast e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$bindLogService$14(Landroid/content/Context;)V
    .locals 2

    const-string v0, "LogManager"

    const-string v1, "bindLogService postDelayed"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->initLogBinderHook(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->initMetrics()V

    return-void
.end method

.method private synthetic lambda$checkDeviceIdAvailable$9(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V
    .locals 2

    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ANDROID_UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->setIdentityDeviceInInfo(Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$closeCoPage$18(Lcom/yxcorp/gifshow/log/model/LogPage;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->switchPageTo(Lcom/yxcorp/gifshow/log/model/LogPage;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mIsCurrentUrlReliable:Z

    return-void
.end method

.method public static synthetic lambda$getPageInfo$10(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/PageRecord;->fromPageRecordToUrlPackage(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$immediatelyUploaderEvent$16(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V
    .locals 7

    sget-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getImmediatelyUploader()Lcom/yxcorp/gifshow/log/upload/LogImmediatelyUploader;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "LogManager"

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->isImmediatelyUploadHeartBeat()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    sget-object v5, Lcom/kuaishou/android/vader/uploader/VaderConfig;->DEFAULT_DB_NAME:Ljava/lang/String;

    sget-object v6, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    invoke-static {v3, v4, v5, v0, v6}, Lcom/yxcorp/gifshow/log/SeqIdUtils;->getSeqIdWrapper(Landroid/content/Context;Lcom/yxcorp/gifshow/log/service/LogBinderHook;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    move-result-object v3

    if-nez v3, :cond_1

    const-string p2, "report add heart beat event\uff0cexecute addLog reason = idWrapper is null"

    invoke-static {v2, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->clientTimestamp()J

    move-result-wide v4

    iput-wide v4, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    invoke-virtual {v3}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->seqId()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientIncrementId:J

    new-instance v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    invoke-direct {v4}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;-><init>()V

    const/4 v5, 0x2

    iput v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->channel:I

    invoke-virtual {v3}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->channelSeqId()I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->channelSeqId:J

    iput-object v0, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->customType:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->customSeqId()I

    move-result v0

    int-to-long v5, v0

    iput-wide v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->customSeqId:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "report add heart beat event\uff0cidWrapper = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iput-object v4, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->processName:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getImmediatelyUploader()Lcom/yxcorp/gifshow/log/upload/LogImmediatelyUploader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/log/upload/LogImmediatelyUploader;->upload(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/android/vader/config/LogResponse;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p2, "report add heart beat event\uff0cimmediately uploader failure"

    invoke-static {v2, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    goto :goto_1

    :cond_3
    const-string v0, "report add heart beat event\uff0cimmediately uploader success"

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->clientTimestamp()J

    move-result-wide v4

    invoke-static {p2, p3, v4, v5}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->setHeartBeatStatus(Ljava/lang/String;IJ)V

    const/16 p2, 0xe

    if-ne p3, p2, :cond_5

    invoke-virtual {v3}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->clientTimestamp()J

    move-result-wide v3

    invoke-static {p3, v3, v4}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->setHeartBeatLaunchStatus(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "report add heart beat event\uff0cimmediately uploader exception\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logAddHeartBeatEvent(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string p2, "report add heart beat event\uff0cexecute addLog"

    invoke-static {v2, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method private synthetic lambda$immediatelyUploaderUserTrackLog$23(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    instance-of p2, p1, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogRunnable;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogRunnable;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogRunnable;->getUserTrackLog()Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogRunnable;->getSeqIdWrapper()Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    move-result-object p1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {p0, p2, v0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->addLogInternal(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$immediatelyUploaderUserTrackLog$24(Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    .locals 2

    const-string v0, "LogManager"

    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getImmediatelyUploader()Lcom/yxcorp/gifshow/log/upload/LogImmediatelyUploader;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/log/upload/LogImmediatelyUploader;->uploadUserTrackLog(Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;)Lcom/kuaishou/android/vader/config/LogResponse;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "immediatelyUploaderUserTrackLog ImmediatelyUploader uploadUserTrackLog response is null"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {p0, p1, v1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->addLogInternal(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "immediatelyUploaderUserTrackLog ImmediatelyUploader uploadUserTrackLog response is exception"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/log/LogManager;->addLogInternal(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$initLogBinderHook$13()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->addPendingLogFromBuffer()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initNumberFour$20()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/NumberFourManager;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getNumberFourWhitelist()Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    const-string v1, "number_four_config.json"

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/AssertsFileUtils;->readAssertResource(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/NumberFourManager;->addRules(Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;)V

    goto :goto_1

    :cond_1
    const-string v0, "LogManager"

    const-string v1, "numberFour whitelist init error"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/NumberFourManager;->consumePendingMessage()V

    return-void
.end method

.method private synthetic lambda$initWhileList$17()V
    .locals 6

    const-string v0, "urt"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yxcorp/gifshow/log/LogManager;->mUrtManager:Lcom/yxcorp/gifshow/log/urt/UrtManager;

    iget-object v5, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/urt/UrtManager;->initUrtWhitelistFromNetwork(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/yxcorp/gifshow/log/LogManager;->mUserTrackLogManager:Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;

    iget-object v5, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->initRealLogWhitelistFromNetwork(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/yxcorp/gifshow/log/LogManager;->mDynamicParamsManager:Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;

    iget-object v5, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->initDynamicWhitelistFromNetwork(Landroid/content/Context;)V

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->isInitializingWhitelist:Z

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v0, v4, v5}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logWhiteListFirstLoadTimeEvent(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->isInitializingWhitelist:Z

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logJsonToMapEvent(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$logClick2$21(Lcom/yxcorp/gifshow/log/model/Click2MetaData;Lcom/yxcorp/gifshow/log/stid/StidData;)V
    .locals 8

    iget-object v0, p1, Lcom/yxcorp/gifshow/log/model/Click2MetaData;->clickLog:Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    iget-object v0, v0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v5, v3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStExParams:Ljava/lang/String;

    const-string v6, "click2"

    const-string v7, ""

    invoke-static {v4, v5, v6, v7}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidData(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStExParams:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/stid/StidData;->toStidPackage()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/Click2MetaData;->clickLog:Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    sget-object p2, Lcom/kuaishou/android/vader/Channel;->CLICK2:Lcom/kuaishou/android/vader/Channel;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/LogManager;->addLogInternal(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    return-void
.end method

.method private synthetic lambda$logEvent$2(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->newInstance()Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v0

    iget-boolean v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->cold:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "cold"

    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v0

    const-class v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent$Source;

    iget v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->source:I

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumName(Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->detail:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "detail"

    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/log/LogManager;->reportHeartBeat(ILjava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/log/LogManager;->reportHeartBeatLaunchType(ILjava/lang/String;)V

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->launchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    new-instance p1, Lcom/yxcorp/gifshow/log/model/CommonParams;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    sget-object p2, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->computeActivityTag(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getUpdatedCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    sget-object v1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->containsAbConfig(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p2, v1, p1, v2, v3}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildCommonPackage(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/yxcorp/gifshow/log/stid/StidData;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    sget-object p2, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    const-string v1, "launchEvent"

    invoke-interface {p2, v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getRobustInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    return-void
.end method

.method private synthetic lambda$logEvent$3(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 3

    const/16 v0, 0xe

    invoke-interface {p0, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->reportHeartBeat(I)V

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->firstLaunchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    sget-object p1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->computeActivityTag(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p1, p2}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getUpdatedCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    sget-object p3, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p3, v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->containsAbConfig(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    move-result p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p2, p3, p1, v1, v2}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildCommonPackage(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/yxcorp/gifshow/log/stid/StidData;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    sget-object p2, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    const-string p3, "firstLaunchEvent"

    invoke-interface {p2, p3}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getRobustInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    return-void
.end method

.method private synthetic lambda$logEvent$4(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/ILogPage;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V
    .locals 7

    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->needIntercept(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getEventDeviceSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isDeviceSample(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->getHashedId()I

    move-result v0

    iget-object v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    iget-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->page:Ljava/lang/String;

    const-string v3, "customStatEvent"

    invoke-static {v0, v3, v2, v1}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isSampled(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->handleStatPackageStidContainer(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->fillStatPackageUserRouteTrace(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    iget-boolean v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->isSwitchBackground:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->fillHeartBeatEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;Lcom/yxcorp/gifshow/log/PageRecord;)V

    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    iget-object p3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getRecentEntryTagOf(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object p3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getRecentStidDataOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentPageStidData(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object p2

    :cond_4
    move-object v5, p2

    sget-object p2, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->computeActivityTag(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p5, p2, p3}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getUpdatedCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    move-result-object v3

    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    if-nez p2, :cond_6

    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    sget-object p2, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->containsAbConfig(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    move-result v2

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildCommonPackage(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    goto :goto_1

    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    sget-object p2, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->containsAbConfig(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    move-result v2

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildCommonPackage(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    :goto_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object p3, p3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    sget-object p4, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p4, p2}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getRobustInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableClosedTheRealTimeCapacityForStatEvent()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    if-nez p2, :cond_7

    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    if-nez p1, :cond_7

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->getChannel(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Lcom/kuaishou/android/vader/Channel;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V

    goto :goto_2

    :cond_7
    invoke-static {v0, p6}, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->getChannel(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Lcom/kuaishou/android/vader/Channel;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V

    :goto_2
    return-void
.end method

.method private synthetic lambda$logEvent$7(Ldde;Lzde;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->buildMpReportEvent(Ldde;Lzde;)Lgde;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/LogManager;->addLogInternal(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    return-void
.end method

.method private synthetic lambda$logEventPackage$11(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;ZZ)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/yxcorp/gifshow/log/LogManager;->buildReportEventAsync(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    move-result-object p1

    invoke-virtual {p0, p1, p7}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    return-void
.end method

.method private synthetic lambda$logPageShowEventPackage$12(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/yxcorp/gifshow/log/PageRecord;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/yxcorp/gifshow/log/TransferredResult;Lcom/yxcorp/gifshow/log/stid/StidData;Z)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mDynamicParamsManager:Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;

    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->getBizLogParams(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->fillParams(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->clearContentPackageStid(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    const-string v1, "urt"

    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logPageDepthEvent(Ljava/lang/String;Lcom/yxcorp/gifshow/log/ReportEvents;)V

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object p3, p3, Lcom/yxcorp/gifshow/log/PageRecord;->mIdentity:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, v0}, Lcom/yxcorp/gifshow/log/LogManager;->fillUrlPackageUserRouteTrace(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {p2, p4}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->fillContentWrapperIfNeeded(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    sget-object p1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/log/LogConfiguration;->computeActivityTag(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p5, p1, p3}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getUpdatedCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    move-result-object p1

    iget-object p3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    sget-object p4, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p4, p2}, Lcom/yxcorp/gifshow/log/LogConfiguration;->containsAbConfig(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    move-result p4

    iget-object p5, p6, Lcom/yxcorp/gifshow/log/TransferredResult;->mEntryTag:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p3, p4, p1, p5, p7}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildPageShowCommonPackageAsync(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    move-result-object p1

    iput-object p1, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object p3, p3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    sget-object p4, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p4, p1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getRobustInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    invoke-virtual {p0, p2, p8}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    return-void
.end method

.method private synthetic lambda$logRealShow$22(Lcom/yxcorp/gifshow/log/model/RealShowMetaData;Lcom/yxcorp/gifshow/log/stid/StidData;)V
    .locals 8

    iget-object v0, p1, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    iget-object v0, v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->feed:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz p2, :cond_0

    iget-object v4, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v5, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStExParams:Ljava/lang/String;

    const-string v6, "real_show"

    const-string v7, ""

    invoke-static {v4, v5, v6, v7}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidData(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStExParams:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/stid/StidData;->toStidPackage()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v5}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getUserId()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/ABMappingIdsCache;->getInstance()Lcom/yxcorp/gifshow/log/utils/ABMappingIdsCache;

    move-result-object v6

    iget-object v7, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-virtual {v6, v7, v4, v5}, Lcom/yxcorp/gifshow/log/utils/ABMappingIdsCache;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->abMappingIds:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    sget-object p2, Lcom/kuaishou/android/vader/Channel;->REAL_SHOW:Lcom/kuaishou/android/vader/Channel;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/LogManager;->addLogInternal(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    return-void
.end method

.method public static synthetic lambda$markForegroundStatChanged$19(Z)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ForegroundChecker;->markForegroundStatChanged(Z)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/app/Application;)V
    .locals 2

    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static synthetic lambda$new$1()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->init()V

    return-void
.end method

.method private synthetic lambda$postRunnableOnFrame$15(IILjava/lang/Runnable;J)V
    .locals 0

    if-ge p1, p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p3, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->postRunnableOnFrame(Ljava/lang/Runnable;II)V

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$setCurrentPage$6(Lcom/yxcorp/gifshow/log/model/LogPage;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->setCurrentPage(Lcom/yxcorp/gifshow/log/model/LogPage;)V

    return-void
.end method

.method public static synthetic lambda$setEntryIdWithSource$5(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mActivityRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityHash()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$checkDeviceIdAvailable$9(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V

    return-void
.end method

.method public static synthetic n(Lcom/yxcorp/gifshow/log/LogManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$bindLogService$14(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic o(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$setEntryIdWithSource$5(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/yxcorp/gifshow/log/LogManager;IILjava/lang/Runnable;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$postRunnableOnFrame$15(IILjava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic q(Lcom/yxcorp/gifshow/log/LogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;ZZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$logEventPackage$11(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;ZZ)V

    return-void
.end method

.method public static synthetic r(Lcom/yxcorp/gifshow/log/LogManager;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->addMetricEvent(Lcom/google/protobuf/nano/MessageNano;)V

    return-void
.end method

.method public static synthetic s(Lcom/yxcorp/gifshow/log/LogManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->collectDeviceInfo()V

    return-void
.end method

.method public static synthetic t(Lcom/yxcorp/gifshow/log/LogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->logEventPackage(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    return-void
.end method

.method public static synthetic u()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$new$1()V

    return-void
.end method

.method public static synthetic v(Lcom/yxcorp/gifshow/log/LogManager;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$new$0(Landroid/app/Application;)V

    return-void
.end method

.method public static synthetic w(Lcom/yxcorp/gifshow/log/LogManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$initNumberFour$20()V

    return-void
.end method

.method public static synthetic x(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$getPageInfo$10(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->lambda$logEvent$2(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z(Lcom/yxcorp/gifshow/log/LogManager;)Lcom/yxcorp/gifshow/log/LogManager;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->onFinish()Lcom/yxcorp/gifshow/log/LogManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addBatchLogInternal(Lcom/google/protobuf/nano/MessageNano;ZLjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->enableLog()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/yxcorp/utility/GlobalConfig;->DEBUG:Z

    if-eqz v0, :cond_5

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableLoggerPbTransOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    if-eqz p2, :cond_1

    sget-object v1, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->addBatchLog([BZLjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/LogManager;->retryAddBatchLog(Lcom/google/protobuf/nano/MessageNano;ZLjava/lang/String;)V

    :goto_1
    instance-of v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/LogManager;->notifyEventAddedListener(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-void

    :catch_0
    move-exception v0

    const-string v1, "LogManager"

    const-string v2, "remote process died"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/LogManager;->retryAddBatchLog(Lcom/google/protobuf/nano/MessageNano;ZLjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/channel/LogOffline;->offLineColumn(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mProcessName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mProcessName:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mProcessName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->processName:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, ""

    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->processName:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mUserTrackLogManager:Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;

    invoke-virtual {v2, v1, p1}, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->transToUserTrackChannelByWhiteList(Lcom/google/common/collect/ImmutableMap$b;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/yxcorp/gifshow/log/model/ElementInfo;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {v3, p1, v1, v2}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildUserTrackLogEvent(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/google/common/collect/ImmutableMap$b;Lcom/yxcorp/gifshow/log/model/ElementInfo;)Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->sessionId:Ljava/lang/String;

    iget-object v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->relationLogId:Ljava/lang/String;

    iput-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->relationLogId:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableConcurrentUserTrackLog()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/LogManager;->immediatelyUploaderUserTrackLog(Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {p0, v1, v2, v0}, Lcom/yxcorp/gifshow/log/LogManager;->addLogInternal(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/LogManager;->addLogInternal(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->duplicateKsOrderEvent(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/LogManager;->addLogInternal(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    :cond_5
    return-void
.end method

.method public final addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V
    .locals 1

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/channel/LogOffline;->isNeedOfflineRow(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->getChannel(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Lcom/kuaishou/android/vader/Channel;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V

    return-void
.end method

.method public addLogInternal(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->getLogType(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->enableLog()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/yxcorp/utility/GlobalConfig;->DEBUG:Z

    if-eqz v1, :cond_b

    :cond_1
    const-string v1, "kwai"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-virtual {p0, v2, p2}, Lcom/yxcorp/gifshow/log/LogManager;->checkDeviceIdAvailable(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    if-eqz v2, :cond_a

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->extractorEvent(Lcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/yxcorp/gifshow/log/BufferLogManager;->getInstance()Lcom/yxcorp/gifshow/log/BufferLogManager;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    if-ne p2, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/BufferLogManager;->isNeedBuffer(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/yxcorp/gifshow/log/BufferLogManager;->getInstance()Lcom/yxcorp/gifshow/log/BufferLogManager;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/BufferLogManager;->bufferingLog(Lcom/google/protobuf/nano/MessageNano;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableLoggerPbTransOpt()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v2

    invoke-virtual {v1, v2, p2, v0, p3}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->addLog([BLcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    :goto_1
    instance-of p3, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    if-eqz p3, :cond_7

    move-object p3, p1

    check-cast p3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/LogManager;->notifyEventAddedListener(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-void

    :catch_0
    move-exception p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addLogInternal retryAddLog e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LogManager"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p3, p3, Ljava/lang/NullPointerException;

    if-eqz p3, :cond_8

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogExceptionMonitor;->getInstance()Lcom/yxcorp/gifshow/log/LogExceptionMonitor;

    move-result-object p3

    move-object v1, p1

    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-virtual {p3, v1}, Lcom/yxcorp/gifshow/log/LogExceptionMonitor;->stringNullMonitor(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V

    :cond_8
    sget-boolean p3, Lcom/yxcorp/utility/GlobalConfig;->DEBUG:Z

    if-eqz p3, :cond_9

    new-instance p3, Lbvc;

    invoke-direct {p3, p0, p1}, Lbvc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/google/protobuf/nano/MessageNano;)V

    invoke-static {p3}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_9
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/LogManager;->retryAddLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/LogManager;->retryAddLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public addLogPageListener(Lcom/yxcorp/gifshow/log/LogPageListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addMappingListener(Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->addMappingListener(Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V

    return-void
.end method

.method public addMappingListener(Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->addMappingListener(Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V

    return-void
.end method

.method public final addMetricEvent(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 6

    const-string v0, "LogManager"

    if-nez p1, :cond_0

    const-string p1, "addMetricEvent messageNano is null"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    instance-of v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    const/4 v3, 0x0

    const-string v4, ""

    if-eqz v2, :cond_2

    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    invoke-static {}, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->getHashedId()I

    move-result p1

    iget-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    const-string v3, "metricEvent"

    invoke-static {p1, v3, v2, v4}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isSampled(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->getInstance()Lcom/yxcorp/gifshow/log/utils/LogFilter;

    move-result-object v2

    iget-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    iget-object v5, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterLogs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "metricEvent filterLogs name = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move v3, p1

    goto :goto_1

    :cond_2
    instance-of v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    if-eqz v2, :cond_5

    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->aggregationMetricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    iget-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->aggregationMetricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;->metrics:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    array-length p1, p1

    if-lez p1, :cond_3

    iget-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->aggregationMetricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;->metrics:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    aget-object p1, p1, v3

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->name:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object p1, v4

    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->getHashedId()I

    move-result v2

    const-string v3, "aggregationMetricEvent"

    invoke-static {v2, v3, p1, v4}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isSampled(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->getInstance()Lcom/yxcorp/gifshow/log/utils/LogFilter;

    move-result-object v5

    invoke-virtual {v5, v3, p1}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterLogs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aggregationMetricEvent filterLogs name = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move v3, v2

    :cond_5
    :goto_1
    if-nez v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0, v4, v1}, Lcom/yxcorp/gifshow/log/LogManager;->logEventPackage(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    return-void
.end method

.method public addOnEventAddedListener(Lcom/yxcorp/gifshow/log/ILogManager$EventAddedListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventAddedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPage2IfNeeded(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 2
    .param p1    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    const-string v1, "UNKNOWN2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getPage(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    return-void
.end method

.method public final addPageShowEvent(Lcom/yxcorp/gifshow/log/PageRecord;I)V
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v0, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getSubPages()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v1, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    iput v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    iput v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    if-ne v0, v14, :cond_1

    iput v15, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->status:I

    goto :goto_1

    :cond_1
    iget v1, v10, Lcom/yxcorp/gifshow/log/PageRecord;->mStatus:I

    iput v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->status:I

    :goto_1
    const/4 v8, 0x3

    const/4 v7, 0x0

    if-ne v0, v15, :cond_2

    iput-boolean v7, v9, Lcom/yxcorp/gifshow/log/LogManager;->mIsLeave:Z

    move v6, v15

    goto :goto_2

    :cond_2
    if-ne v0, v8, :cond_3

    iput-boolean v7, v9, Lcom/yxcorp/gifshow/log/LogManager;->mIsLeave:Z

    move v6, v8

    goto :goto_2

    :cond_3
    if-ne v0, v14, :cond_5

    iget-boolean v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mIsLeave:Z

    if-eqz v1, :cond_4

    move v6, v14

    goto :goto_2

    :cond_4
    const/4 v1, 0x4

    move v6, v1

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getEnterType()I

    move-result v1

    if-nez v1, :cond_6

    iget v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mLastPageLeaveType:I

    invoke-virtual {v10, v1}, Lcom/yxcorp/gifshow/log/PageRecord;->setEnterType(I)V

    :cond_6
    if-ne v0, v15, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getCreatePageCost()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->timeCost:J

    iget-object v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    iget v2, v9, Lcom/yxcorp/gifshow/log/LogManager;->mPageSeq:I

    add-int/2addr v2, v15

    iput v2, v9, Lcom/yxcorp/gifshow/log/LogManager;->mPageSeq:I

    invoke-virtual {v1, v10, v2}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->addSeqToPage(Lcom/yxcorp/gifshow/log/PageRecord;I)V

    :cond_7
    const/4 v5, 0x0

    if-eq v0, v15, :cond_9

    if-ne v0, v8, :cond_8

    goto :goto_3

    :cond_8
    move v15, v6

    goto/16 :goto_5

    :cond_9
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getEnterType()I

    move-result v1

    iput v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->showType:I

    iget v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mPageShowSeq:I

    add-int/2addr v1, v15

    iput v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mPageShowSeq:I

    iput v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->pageShowSeq:I

    iput-boolean v15, v9, Lcom/yxcorp/gifshow/log/LogManager;->mIsCurrentUrlReliable:Z

    iget-object v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/log/TopPageManager;->updateSourceTopPage(Lcom/yxcorp/gifshow/log/PageRecord;)V

    iget-boolean v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mCanSetEntryPageOnResume:Z

    if-nez v1, :cond_a

    if-ne v0, v15, :cond_b

    :cond_a
    iget v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mBeforeEntryActivityHash:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/LogManager;->getActiveStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/LogManager;->getActiveStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActiveActivityRecord()Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mBeforeEntryActivityHash:I

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/LogManager;->getActiveStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActiveActivityRecord()Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityHash()I

    move-result v3

    if-eq v1, v3, :cond_b

    iget-object v1, v10, Lcom/yxcorp/gifshow/log/PageRecord;->mIdentity:Ljava/lang/String;

    iput-object v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mEntryPageId:Ljava/lang/String;

    iget-object v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mTransitEntryPageSource:Ljava/lang/String;

    iput-object v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mEntryPageSource:Ljava/lang/String;

    iput v2, v9, Lcom/yxcorp/gifshow/log/LogManager;->mBeforeEntryActivityHash:I

    iput-object v5, v9, Lcom/yxcorp/gifshow/log/LogManager;->mTransitEntryPageSource:Ljava/lang/String;

    iput-boolean v7, v9, Lcom/yxcorp/gifshow/log/LogManager;->mCanSetEntryPageOnResume:Z

    :cond_b
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mDelayClickEvents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mDelayClickEvents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;->eventId:Ljava/lang/String;

    iget-object v3, v1, Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object v4, v1, Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;->pageRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/log/ILogPage;

    iget-boolean v5, v1, Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;->isRealtime:Z

    iget-object v7, v1, Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;->contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;->params:Lcom/yxcorp/gifshow/log/model/CommonParams;

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    const/4 v15, 0x0

    move v15, v6

    move-object v6, v7

    move-object/from16 v7, v18

    move-object/from16 v8, v17

    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/log/LogManager;->logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    move v6, v15

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v15, 0x1

    goto :goto_4

    :cond_c
    move v15, v6

    iget-object v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mDelayClickEvents:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :goto_5
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    iget-object v2, v9, Lcom/yxcorp/gifshow/log/LogManager;->mEntryPageId:Ljava/lang/String;

    iget-object v3, v9, Lcom/yxcorp/gifshow/log/LogManager;->mEntryPageSource:Ljava/lang/String;

    iget-object v4, v9, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/TopPageManager;->getSourceTopPage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v10, v2, v3, v4}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->addEntryIdToPage(Lcom/yxcorp/gifshow/log/PageRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v14, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getStayLength()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->stayLength:J

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getLeaveType()I

    move-result v1

    iput v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->showType:I

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getLeaveType()I

    move-result v1

    iput v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mLastPageLeaveType:I

    const/4 v1, 0x0

    iput-boolean v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mIsCurrentUrlReliable:Z

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    iput v15, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->subAction:I

    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/log/LogManager;->pageRecord2CurrentUrl(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object v2

    iput-object v2, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v2, v10, Lcom/yxcorp/gifshow/log/PageRecord;->mReferPage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {v9, v2}, Lcom/yxcorp/gifshow/log/LogManager;->pageRecord2ReferUrl(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object v2

    iput-object v2, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v2, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v2, :cond_e

    iget-object v3, v9, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/TopPageManager;->getTopPageSessionId()I

    move-result v3

    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    :cond_e
    const-string v2, ""

    const-string v15, "pageShowEvent"

    invoke-virtual {v9, v14, v2, v15, v13}, Lcom/yxcorp/gifshow/log/LogManager;->reportHeartBeat(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    iget-object v2, v10, Lcom/yxcorp/gifshow/log/PageRecord;->mReferPage:Lcom/yxcorp/gifshow/log/PageRecord;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/yxcorp/gifshow/log/PageRecord;->mElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput-object v2, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    :cond_f
    if-eq v0, v14, :cond_10

    iget-object v0, v10, Lcom/yxcorp/gifshow/log/PageRecord;->mContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iput-object v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    goto :goto_7

    :cond_10
    iget-object v0, v10, Lcom/yxcorp/gifshow/log/PageRecord;->mContentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iput-object v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    if-nez v0, :cond_11

    iget-object v0, v10, Lcom/yxcorp/gifshow/log/PageRecord;->mContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iput-object v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    :cond_11
    :goto_7
    iget-object v0, v10, Lcom/yxcorp/gifshow/log/PageRecord;->mContentWrapperString:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    iget-object v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v2, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-static {v0, v2, v1}, Lcom/yxcorp/gifshow/log/utils/PageInfoUtil;->deleteReferInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Z)V

    invoke-static {v13}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getPage2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Lcom/yxcorp/gifshow/log/LogManager;->mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    iget-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    const-string v3, "PAGE_SHOW_EVENT"

    const-string v4, "UNKNOWN2"

    move-object v1, v13

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->mappingByWhitelist(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    :cond_12
    iget-object v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    if-eqz v0, :cond_13

    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    :cond_13
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    iput-object v13, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v0, v9, Lcom/yxcorp/gifshow/log/LogManager;->mListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "LogManager"

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/LogPageListener;

    :try_start_0
    iget-object v4, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v5

    invoke-interface {v5}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableAsyncLogPageListener()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogPageListener;->isRunOnUiThread()Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_9

    :cond_14
    new-instance v5, Lcom/yxcorp/gifshow/log/LogManager$3;

    invoke-direct {v5, v9, v1, v4, v13}, Lcom/yxcorp/gifshow/log/LogManager$3;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/LogPageListener;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    invoke-static {v5}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_15
    :goto_9
    iget-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    iget v6, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->subAction:I

    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-interface {v1, v5, v6, v4}, Lcom/yxcorp/gifshow/log/LogPageListener;->onPageChanged(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error while dispatching onPageChanged to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    sget-boolean v0, Lcom/yxcorp/utility/GlobalConfig;->DEBUG:Z

    if-eqz v0, :cond_17

    iget-object v0, v9, Lcom/yxcorp/gifshow/log/LogManager;->logDebugTestListener:Lcom/yxcorp/gifshow/log/ILogDebugTestListener;

    if-eqz v0, :cond_17

    iget-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    iget-object v4, v9, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/ReportEvents;->getTransferredResult()Lcom/yxcorp/gifshow/log/TransferredResult;

    move-result-object v4

    iget-object v4, v4, Lcom/yxcorp/gifshow/log/TransferredResult;->mUserRouteTrace:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1, v4}, Lcom/yxcorp/gifshow/log/ILogDebugTestListener;->onUserRouteTrace(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;)V

    :cond_17
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentPageStidDataByPageRecord(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v8

    iget v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    const/4 v1, 0x1

    const/4 v4, 0x3

    if-eq v0, v1, :cond_18

    if-ne v0, v4, :cond_1b

    :cond_18
    iget-object v5, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v5, :cond_1b

    if-ne v0, v1, :cond_19

    iget-object v0, v9, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    iget-object v1, v9, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    iget-object v5, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lcom/yxcorp/gifshow/log/NumberFourManager;->findClick(Lcom/yxcorp/gifshow/log/TopPageManager;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->PAGE_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    iget-object v5, v9, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v0, v3, v1, v5, v8}, Lcom/yxcorp/gifshow/log/NumberFourManager;->mappingAndWrite(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLcom/yxcorp/gifshow/log/stid/StidData;)V

    :try_start_1
    iget v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->getInstance()Lcom/yxcorp/gifshow/log/series/LogBucketManager;

    move-result-object v0

    const-string v5, "PV_ENTER"

    iget-object v6, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v6, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-virtual {v0, v5, v6, v1}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->collect(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1a
    iget v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    if-ne v0, v4, :cond_1b

    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->getInstance()Lcom/yxcorp/gifshow/log/series/LogBucketManager;

    move-result-object v0

    const-string v1, "PV_RESUME"

    iget-object v4, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v4, v5}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->collect(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bucketManager error\uff1a"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_a
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->getInstance()Lcom/yxcorp/gifshow/log/utils/LogFilter;

    move-result-object v0

    invoke-virtual {v0, v15, v15}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterLogs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-void

    :cond_1c
    const/4 v5, 0x0

    iget-object v6, v10, Lcom/yxcorp/gifshow/log/PageRecord;->mContentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    iget-object v7, v10, Lcom/yxcorp/gifshow/log/PageRecord;->mCommonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    const-string v2, ""

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/log/LogManager;->logPageShowEventPackage(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/log/PageRecord;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/yxcorp/gifshow/log/stid/StidData;)V

    invoke-static {v13}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->log2DebugLog(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v15, v0, v1}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logLogApiTimeEvent(Ljava/lang/String;J)V

    return-void
.end method

.method public final addPendingLogFromBuffer()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mRetryLogBuffer:Lcom/yxcorp/gifshow/log/RetryLogBuffer;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/RetryLogBuffer;->getPendingLogList()Ljava/util/List;

    move-result-object v0

    const-string v1, "LogManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initSubProcessReportLogBinderHook pending list for-s size"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/RetryLogBuffer$PendingMessageItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableLoggerPbTransOpt()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    iget-object v4, v1, Lcom/yxcorp/gifshow/log/RetryLogBuffer$PendingMessageItem;->message:Lcom/google/protobuf/nano/MessageNano;

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/RetryLogBuffer$PendingMessageItem;->channel:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v2, v4, v1, v3}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    iget-object v4, v1, Lcom/yxcorp/gifshow/log/RetryLogBuffer$PendingMessageItem;->message:Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v4}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v4

    iget-object v5, v1, Lcom/yxcorp/gifshow/log/RetryLogBuffer$PendingMessageItem;->channel:Lcom/kuaishou/android/vader/Channel;

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/RetryLogBuffer$PendingMessageItem;->logType:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v1, v3}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->addLog([BLcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mRetryLogBuffer:Lcom/yxcorp/gifshow/log/RetryLogBuffer;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/RetryLogBuffer;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public agreePrivacyPolicy(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mIsAgreePrivacy:Z

    return-void
.end method

.method public beforePageCreate()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->pageDelegate()Lcom/yxcorp/gifshow/log/PageStateCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/PageStateCallback;->beforePageCreate()V

    return-void
.end method

.method public final bindLogService(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "LogManager"

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mHasPostBindLogService:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mHasPostBindLogService:Z

    const-string v0, "bindLogService isInMainProcess mHasPostBindLogService"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, Lavc;

    invoke-direct {v1, p0, p1}, Lavc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Landroid/content/Context;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-string v0, "bindLogService !isInMainProcess"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->initLogBinderHook(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final buildEventPackageWithUrlAndElement(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/log/ILogPage;)V
    .locals 7

    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/LogManager;->getPageInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    move-result-object p1

    iget-object p2, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p2, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referUrl:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referElement:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/LogManager;->getPageInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    move-result-object p1

    iget-object p2, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p2, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referUrl:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referElement:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/LogManager;->getPageInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    move-result-object p1

    iget-object p2, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p2, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referUrl:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referElement:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/LogManager;->getPageInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :cond_3
    :goto_0
    return-void
.end method

.method public final buildMpReportEvent(Ldde;Lzde;)Lgde;
    .locals 3

    new-instance v0, Lgde;

    invoke-direct {v0}, Lgde;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lgde;->a:J

    iput-object p1, v0, Lgde;->e:Ldde;

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMpEventHelper:Lcom/yxcorp/gifshow/log/MpReportEvents;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/MpReportEvents;->buildHostCommonPackage()Lgj8;

    move-result-object p1

    iput-object p1, v0, Lgde;->d:Lgj8;

    iput-object p2, v0, Lgde;->f:Lzde;

    return-object v0
.end method

.method public final buildReportEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    .locals 3

    iget-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->key:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/log/utils/CustomEventInterceptor;->needIntercept(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/LogManager;->getUrlIdentity(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v2}, Lcom/yxcorp/gifshow/log/LogManager;->fillUrlPackageUserRouteTrace(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/lang/String;Z)V

    iget-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->uploadStidMonitorInfo(Lcom/yxcorp/gifshow/log/NumberFourManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TopPageManager;->getTopPageList()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2, p2, v1}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->uploadCommonStidMonitorInfo(Lcom/yxcorp/gifshow/log/NumberFourManager;Ljava/util/List;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    :cond_3
    iget-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mDynamicParamsManager:Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;

    iget-object v2, p5, Lcom/yxcorp/gifshow/log/model/CommonParams;->mBizLogParams:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->fillParams(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mDynamicParamsManager:Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;

    iget-object v2, p5, Lcom/yxcorp/gifshow/log/model/CommonParams;->mBizLogParams:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->fillParams(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    iput-object p2, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-static {v0, p3}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->fillContentWrapperIfNeeded(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    sget-object p1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->computeActivityTag(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p5, p1, p2}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getUpdatedCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    sget-object p3, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p3, v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->containsAbConfig(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    move-result p3

    invoke-virtual {p2, p3, p1, p4, p6}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildCommonPackage(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/yxcorp/gifshow/log/stid/StidData;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object p2, p2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    sget-object p3, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p3, p1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getRobustInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final buildReportEventAsync(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutEventPackageStid(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    invoke-virtual/range {p0 .. p6}, Lcom/yxcorp/gifshow/log/LogManager;->buildReportEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    move-result-object p1

    return-object p1
.end method

.method public final buildSupplementHeartBeatReportEvent(ILjava/lang/String;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    .locals 8

    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;-><init>()V

    iput p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->typeSource:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    new-instance p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-direct {p1}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    const/4 p2, 0x0

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    sget-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->computeActivityTag(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getUpdatedCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    move-result-object v4

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    sget-object p2, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->containsAbConfig(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildCommonPackage(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    sget-object v1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1, p2}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getRobustInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    return-object p1
.end method

.method public buildUrlPackage(ZLcom/yxcorp/gifshow/log/ILogPage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 4

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/ILogPage;->getCategory()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/ILogPage;->getPage()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/ILogPage;->getPage2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/ILogPage;->getSubPages()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/ILogPage;->getPageParams()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v1

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/PageRecord;->mActivityRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v1

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/PageRecord;->mActivityRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPendingIdentities()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/ILogPage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v1

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/PageRecord;->mActivityRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPendingIdentities()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/ILogPage;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/LogManager;->getExpTagTrans(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/ILogPage;->getPage2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/TopPageManager;->isTopPage(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/ILogPage;->getPage2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/ILogPage;->getTopPageSuffix()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/PageInfoUtil;->updateTopPage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TopPageManager;->getSourceTopPage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    :goto_1
    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/ILogPage;->getCoPage()Z

    move-result p1

    iput-boolean p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    return-object v0
.end method

.method public cacheABMappingIds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/ABMappingIdsCache;->getInstance()Lcom/yxcorp/gifshow/log/utils/ABMappingIdsCache;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/yxcorp/gifshow/log/utils/ABMappingIdsCache;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final checkDeviceIdAvailable(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)Z
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "ANDROID_UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/yxcorp/utility/GlobalConfig;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeviceId not ready, type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LogManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, Levc;

    invoke-direct {v1, p0, p1, p2}, Levc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V

    const-wide/16 p1, 0x64

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public clearVaderAll(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->clearVaderAll(I)Z

    move-result p1

    return p1
.end method

.method public closeCoPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "LogManager"

    if-nez v0, :cond_c

    const-string v0, "UNKNOWN2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/CoPageManager;->getCoPages()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentActivityStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_0
    if-ltz v4, :cond_5

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPageRecords()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    :goto_1
    if-ltz v7, :cond_4

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yxcorp/gifshow/log/PageRecord;

    if-eqz v8, :cond_3

    invoke-static {v8}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v3, v8

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    return-void

    :cond_6
    iget-boolean p1, v3, Lcom/yxcorp/gifshow/log/PageRecord;->mCoPage:Z

    if-nez p1, :cond_7

    return-void

    :cond_7
    iget-object p1, v3, Lcom/yxcorp/gifshow/log/PageRecord;->mReferPage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/log/LogManager;->isPreLogPageValid(Lcom/yxcorp/gifshow/log/PageRecord;Lcom/yxcorp/gifshow/log/PageRecord;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v3, Lcom/yxcorp/gifshow/log/PageRecord;->mReferPage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/PageRecord;->fromPageRecordToLogPage()Lcom/yxcorp/gifshow/log/model/LogPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->page2()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->category()I

    move-result p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result p2

    if-nez p2, :cond_9

    const-string p2, "Non main thread setCurrentPage is posted to main thread."

    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lkvc;

    invoke-direct {p2, p0, p1}, Lkvc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/model/LogPage;)V

    invoke-static {p2}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "non_main_thread_set_page"

    invoke-interface {p0, p2, p1}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->switchPageTo(Lcom/yxcorp/gifshow/log/model/LogPage;Z)V

    iput-boolean v5, p0, Lcom/yxcorp/gifshow/log/LogManager;->mIsCurrentUrlReliable:Z

    goto :goto_4

    :cond_a
    :goto_3
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set empty page or category, page:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->page2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", category:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->category()I

    move-result p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getCategory(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    :cond_b
    :goto_4
    return-void

    :cond_c
    :goto_5
    const-string p1, "closeCoPage() => page2 is null or UNKNOWN2"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final collectDeviceInfo()V
    .locals 0

    return-void
.end method

.method public final createNewSessionId()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getInstance()Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->createNewSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mSessionId:Ljava/lang/String;

    return-void
.end method

.method public final createWorkHandler()Landroid/os/Handler;
    .locals 4

    new-instance v0, Lnjk;

    const-string v1, "log-manager"

    const/16 v2, 0xa

    const-string v3, "\u200bcom.yxcorp.gifshow.log.LogManager"

    invoke-direct {v0, v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public final duplicateEvent(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    .locals 1

    :try_start_0
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Shouldn\'t happen"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final duplicateKsOrderEvent(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    .locals 4

    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    const-string v3, "FLOW_OPERATE_LOC"

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/LogManager;->isDuplicated(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/LogManager;->hasKsOrderId(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->duplicateEvent(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    move-result-object p1

    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/LogManager;->isDuplicated(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/LogManager;->hasKsOrderId(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->duplicateEvent(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    move-result-object p1

    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    const-string v0, "LogManager"

    const-string v2, "duplicate KsOrder Event error, exception is: "

    invoke-static {v0, v2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1
.end method

.method public final fillStatPackagePageName(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    .locals 1

    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->mainThreadBlockEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getPageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->page:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getPageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->page:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->ioOverviewStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->ioOverviewStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getPageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;->page:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->ioMonitorStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->ioMonitorStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getPageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;->page:Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method public final fillStatPackageUserRouteTrace(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gifshow/log/LogManager;->getRecentUserRouteTrace(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v3, "videoStatEvent"

    const-string v4, ""

    const-string v6, ""

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/log/LogManager;->uploadNo4AndUrtInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_0
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz p1, :cond_5

    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v3, "audienceStatEvent"

    const-string v4, ""

    const-string v6, ""

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/log/LogManager;->uploadNo4AndUrtInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_2
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz p1, :cond_5

    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    :cond_4
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz p1, :cond_5

    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    :cond_5
    :goto_0
    return-void
.end method

.method public final fillUrlPackageForStatEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/ILogPage;)Ljava/lang/String;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->newInstance()Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v6, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-object v8, p2

    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/log/LogManager;->getPageInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    move-result-object p1

    iget-object p2, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referUrl:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    const-string p1, "videoStatEvent"

    invoke-virtual {p0, v2, v3, p1, v0}, Lcom/yxcorp/gifshow/log/LogManager;->reportHeartBeat(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    iget-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TopPageManager;->getTopPageSessionId()I

    move-result v0

    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    goto/16 :goto_0

    :cond_0
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v6, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-object v8, p2

    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/log/LogManager;->getPageInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    move-result-object p1

    iget-object p2, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referUrl:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    const-string p1, "audienceStatEvent"

    invoke-virtual {p0, v2, v3, p1, v0}, Lcom/yxcorp/gifshow/log/LogManager;->reportHeartBeat(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    iget-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TopPageManager;->getTopPageSessionId()I

    move-result v0

    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    goto/16 :goto_0

    :cond_1
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v6, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v8, p2

    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/log/LogManager;->getPageInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    move-result-object p1

    iget-object p2, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referUrl:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    const-string p1, "livePlayBizStatEvent"

    invoke-virtual {p0, v2, v3, p1, v0}, Lcom/yxcorp/gifshow/log/LogManager;->reportHeartBeat(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->storyStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v6, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v8, p2

    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/log/LogManager;->getPageInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    move-result-object p1

    iget-object p2, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referUrl:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    const-string p1, "storyStatEvent"

    invoke-virtual {p0, v2, v3, p1, v0}, Lcom/yxcorp/gifshow/log/LogManager;->reportHeartBeat(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->appUsageStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v8, p2

    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/log/LogManager;->getPageInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    move-result-object p1

    iget-object p2, p1, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    const-string p1, "appUsageStatEvent"

    invoke-virtual {p0, v2, v3, p1, v0}, Lcom/yxcorp/gifshow/log/LogManager;->reportHeartBeat(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_4
    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    if-eqz p2, :cond_5

    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    iget p2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    iget p2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->appUseDuration:I

    if-lez p2, :cond_5

    const/16 p2, 0x11

    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    const-string v0, "heartBeatEvent"

    invoke-virtual {p0, p2, v3, v0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->reportHeartBeat(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    move-object p2, v1

    :cond_6
    :goto_0
    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    :goto_1
    return-object v1
.end method

.method public final fillUrlPackageUserRouteTrace(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableUxeConanOpt()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/log/LogManager;->getRecentUserRouteTrace(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/log/LogManager;->getRecentUserRouteTrace(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    :goto_1
    iget-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz p3, :cond_4

    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz p3, :cond_3

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    :cond_3
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz p1, :cond_8

    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz p3, :cond_6

    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz p3, :cond_5

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    iget-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz p3, :cond_5

    iget-object p2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v4, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    iget v5, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    iget-object v6, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    iget v7, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    const-string v3, "clickEvent"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/log/LogManager;->uploadNo4AndUrtInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_5
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz p1, :cond_8

    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz p3, :cond_8

    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz p3, :cond_7

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    iget-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v4, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    iget v5, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    iget-object v6, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    iget v7, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action:I

    const-string v3, "taskEvent"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/log/LogManager;->uploadNo4AndUrtInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_7
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz p1, :cond_8

    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    :cond_8
    :goto_2
    return-void
.end method

.method public final fromUrlPackageToLogPage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/yxcorp/gifshow/log/model/LogPage;
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/log/model/LogPage;->builder()Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setParams(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setSubPages(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setCategory(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setPage(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setPage2(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->build()Lcom/yxcorp/gifshow/log/model/LogPage;

    move-result-object p1

    return-object p1
.end method

.method public final generateTaskSessionId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getABMappingIds()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/ABMappingIdsCache;->getInstance()Lcom/yxcorp/gifshow/log/utils/ABMappingIdsCache;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v0, v1}, Lcom/yxcorp/gifshow/log/utils/ABMappingIdsCache;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getActiveStack()Lcom/yxcorp/gifshow/log/ActivityStack;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentActivityStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v0

    return-object v0
.end method

.method public final getActivityFromLogPage(Lcom/yxcorp/gifshow/log/ILogPage;)Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/ILogPage;->getHostActivity()Landroid/app/Activity;

    move-result-object p1

    return-object p1
.end method

.method public getAllStacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/ActivityStack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getStacks()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getClippedStidString(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->toClippedStidContainer(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/log/stid/StidData;->toClippedStidPackage(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getStidCombo(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v3

    invoke-static {v3}, Lorg/apache/internal/commons/codec/binary/Base64;->encodeBase64String([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->getMaxLength()I

    move-result v5

    if-le v4, v5, :cond_5

    iput-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;->commonClippedStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v0

    invoke-static {v0}, Lorg/apache/internal/commons/codec/binary/Base64;->encodeBase64String([B)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ClippedStid clippedStid delete commonClippedStid length = \uff1a"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "LogManager"

    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->getMaxLength()I

    move-result v5

    if-le v3, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    iput-object v2, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;->commonClippedStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    invoke-static {v4, p1, p2}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logClippedSitdExceedMaxLength(ILcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    return-object v3
.end method

.method public final getCommonStidByPage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentActivityStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPageRecords()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-static {v4}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    iget-object v4, v4, Lcom/yxcorp/gifshow/log/PageRecord;->mIdentity:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getRecentStidDataOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getStidContainerJsonObj(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LogManager"

    const-string v0, "getCommonStidByPage"

    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentPageSnapInfo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getEntryTagList()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/model/PageSnapInfo;->create(Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/model/PageSnapInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentPageStidData(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/stid/StidData;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/log/ILogPage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->getActivityFromLogPage(Lcom/yxcorp/gifshow/log/ILogPage;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->getRecentPageRecord(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentPageStidDataByPageRecord(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object p1

    return-object p1
.end method

.method public final getCurrentPageStidDataByPageRecord(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/yxcorp/gifshow/log/stid/StidData;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/log/PageRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->stidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getCurrentStidData()Lcom/yxcorp/gifshow/log/stid/StidData;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentActivityStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPageRecords()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/log/PageRecord;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/yxcorp/gifshow/log/PageRecord;->mIdentity:Ljava/lang/String;

    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    iget-object v4, v4, Lcom/yxcorp/gifshow/log/PageRecord;->mIdentity:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getRecentStidDataOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LogManager"

    const-string v2, "getCommonStidByPage"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentStidDataInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "LogManager"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v4

    invoke-interface {v4}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableSwitchToClippedConfig()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->getMainClippedList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->getMainClippedList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v4, Lcom/yxcorp/gifshow/log/stid/StidData;

    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/stid/StidData;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v5

    invoke-static {v5}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->deleteStidFField(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    :cond_0
    const-string v5, ""

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidMerge(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStExParams(Lorg/json/JSONObject;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidMergeArray()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-lez v5, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidMergeArray()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidMergeArray()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidMergeArray()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v5, v7, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidMergeArray(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidClipped(Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->getMainWhiteList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->getMainWhiteList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->getStidCommonPathList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v4

    goto :goto_0

    :cond_6
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->stidDataToJsonString(Lcom/yxcorp/gifshow/log/stid/StidData;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCurrentStidDataInfo end return="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " t="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v4, "getCurrentStidDataInfo"

    invoke-static {v0, v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCurrentStidDataInfo end2 return=null t="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public getCurrentStidSnapInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "LogManager"

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->getCommonStidByPage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->stidDataToJsonString(Lcom/yxcorp/gifshow/log/stid/StidData;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentStidDataInfo end return="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " t="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    const-string v2, "getCurrentStidDataInfo"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentStidDataInfo end2 return=null t="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getCurrentUrl()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentFullPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/LogManager;->pageRecord2CurrentUrl(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getCurrentUrtSnapInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentActivityStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPageRecords()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_1
    if-ltz v5, :cond_2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/log/PageRecord;

    add-int/lit8 v3, v3, 0x1

    invoke-static {v6}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    iget-object p2, v6, Lcom/yxcorp/gifshow/log/PageRecord;->mIdentity:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getRecentUserRouteTrace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v6, 0x2

    if-lt v3, v6, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final getElementOf(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/google/common/base/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ")",
            "Lcom/google/common/base/Optional<",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p1

    return-object p1
.end method

.method public getEntryTagList()Lcom/google/common/collect/ImmutableList;
    .locals 1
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

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getTransferredResult()Lcom/yxcorp/gifshow/log/TransferredResult;

    move-result-object v0

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/TransferredResult;->mEntryTag:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public getEntryTags(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/log/ILogPage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/log/ILogPage;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->getPageRecord(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getRecordStack()Lcom/yxcorp/gifshow/log/utils/RecordStack;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->getEntryTags(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "LogManager"

    const-string p2, "GetEntryTags returns empty list"

    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public getExpTagListBuilder()Lcom/yxcorp/gifshow/log/IExpTagListProvider;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mExpTagListProvider:Lcom/yxcorp/gifshow/log/IExpTagListProvider;

    return-object v0
.end method

.method public getExpTagTrans(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getActiveStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivePageRecord()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v3

    iget-object v4, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentActivityPage()Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityId()I

    move-result v4

    iget-object v5, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentActivityPage()Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityId()I

    move-result v5

    if-ne v4, v5, :cond_3

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityHash()I

    move-result v2

    iget-object v4, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentActivityPage()Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityHash()I

    move-result v4

    if-ne v2, v4, :cond_3

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/ILogPage;->getEntryExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/ILogPage;->getExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/PageRecord;->mEntryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v3, Lcom/yxcorp/gifshow/log/PageRecord;->mExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    const/16 v2, 0xa

    if-le p1, v2, :cond_6

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :cond_6
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    new-array v0, v0, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    return-object p1
.end method

.method public getKsOrderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getTransferredResult()Lcom/yxcorp/gifshow/log/TransferredResult;

    move-result-object v0

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/TransferredResult;->mKsOrderList:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final getLogType(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    if-eqz v0, :cond_0

    const-string p1, "kwai"

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

    if-eqz p1, :cond_2

    const-string p1, "userTrack"

    return-object p1

    :cond_2
    const-string p1, "mp"

    return-object p1

    :cond_3
    :goto_0
    const-string p1, "real"

    return-object p1
.end method

.method public getMappingEventResult(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->getMappingEventResult(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getMappingEventResult(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->getMappingEventResult(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getPageInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)Lcom/yxcorp/gifshow/log/LogManager$PageInfo;
    .locals 1
    .param p1    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/log/ILogPage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->processUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/LogManager;->processUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getReferPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/LogManager;->getElementOf(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/google/common/base/Optional;

    move-result-object p3

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    invoke-virtual {p3, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->getUrlPackageWithExpTagList(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-static {p2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p2

    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    invoke-virtual {p2, p4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-static {p2, p3, p5}, Lcom/yxcorp/gifshow/log/utils/PageInfoUtil;->deleteReferInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Z)V

    new-instance p4, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    invoke-direct {p4, p1, p2, p3}, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    return-object p4

    :cond_1
    const/4 p1, 0x1

    if-eqz p4, :cond_2

    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/log/LogManager;->getActivityFromLogPage(Lcom/yxcorp/gifshow/log/ILogPage;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p0, p2, p4}, Lcom/yxcorp/gifshow/log/LogManager;->getRecentPageRecord(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/PageRecord;->fromPageRecordToUrlPackage(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p1

    iget-object p3, p2, Lcom/yxcorp/gifshow/log/PageRecord;->mReferPage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-static {p3}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p3

    sget-object p4, Lcom/yxcorp/gifshow/log/i;->a:Lcom/yxcorp/gifshow/log/i;

    invoke-virtual {p3, p4}, Lcom/google/common/base/Optional;->transform(Lys7;)Lcom/google/common/base/Optional;

    move-result-object p3

    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    invoke-virtual {p3, p4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p2, p2, Lcom/yxcorp/gifshow/log/PageRecord;->mReferPage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/LogManager;->getElementOf(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/google/common/base/Optional;

    move-result-object p2

    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    invoke-virtual {p2, p4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-static {p3, p2, p5}, Lcom/yxcorp/gifshow/log/utils/PageInfoUtil;->deleteReferInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Z)V

    new-instance p4, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    invoke-direct {p4, p1, p3, p2}, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    return-object p4

    :cond_2
    if-eqz p4, :cond_4

    invoke-interface {p4}, Lcom/yxcorp/gifshow/log/ILogPage;->getPage()I

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p4}, Lcom/yxcorp/gifshow/log/ILogPage;->getPage2()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    invoke-virtual {p0, p1, p4}, Lcom/yxcorp/gifshow/log/LogManager;->buildUrlPackage(ZLcom/yxcorp/gifshow/log/ILogPage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentUrl()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p1

    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getRefererUrl()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p2

    invoke-static {p2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p2

    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    invoke-virtual {p2, p3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getReferPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/LogManager;->getElementOf(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/google/common/base/Optional;

    move-result-object p3

    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    invoke-virtual {p3, p4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-static {p2, p3, p5}, Lcom/yxcorp/gifshow/log/utils/PageInfoUtil;->deleteReferInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Z)V

    new-instance p4, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    invoke-direct {p4, p1, p2, p3}, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    return-object p4
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    iget v0, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getPage(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final getPageRecord(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/log/ILogPage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentActivityStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActiveActivityRecord()Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityPageRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityPageRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivePageRecord()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    if-eqz p2, :cond_3

    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getRecentPageRecord(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getRecentPageRecord(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public final getRecentActivityRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentActivityStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->getRecentActivityPageRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRecentPageRecord(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->getRecentActivityRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getRecentPageRecord(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getRecentUserRouteTrace(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getRecentUserRouteTrace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/ReportEvents;->getTransferredResult()Lcom/yxcorp/gifshow/log/TransferredResult;

    move-result-object v0

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/TransferredResult;->mUserRouteTrace:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getUserRouteTraceString(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->setRecentUserRouteTrace(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final getReferPage()Lcom/yxcorp/gifshow/log/PageRecord;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentFullPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mReferPage:Lcom/yxcorp/gifshow/log/PageRecord;

    :goto_0
    return-object v0
.end method

.method public final getRefererUrl()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getReferPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/LogManager;->pageRecord2ReferUrl(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getInstance()Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mSessionId:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mSessionId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "LogManager"

    const-string v2, "Try to get sessionId"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/LogManager;->bindLogService(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceTopPage()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TopPageManager;->getSourceTopPage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStackTopPage()Lcom/yxcorp/gifshow/log/PageRecord;
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getActiveStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActiveActivityRecord()Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/log/e;->a:Lcom/yxcorp/gifshow/log/e;

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->transform(Lys7;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/PageRecord;

    return-object v0
.end method

.method public getTopBeforeTs(JI)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/NumberFourManager;->isInitNumberFour()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/NumberFourManager;->init(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/NumberFourManager;->getTopBeforeTs(JI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getTopPageSessionId()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TopPageManager;->getTopPageSessionId()I

    move-result v0

    return v0
.end method

.method public final getUrlIdentity(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v0, :cond_1

    iget-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    :goto_1
    return-object v1
.end method

.method public final getUrlPackageWithEntryId(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2

    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->fromUrlPackageToLogPage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/yxcorp/gifshow/log/model/LogPage;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getPageRecord(Lcom/yxcorp/gifshow/log/model/LogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mEntryId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mEntryId:Ljava/lang/String;

    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    iget-object v1, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mEntrySource:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mEntrySource:Ljava/lang/String;

    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mFinalTopPage:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mFinalTopPage:Ljava/lang/String;

    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    :cond_2
    return-object p1
.end method

.method public final getUrlPackageWithExpTagList(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2

    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->fromUrlPackageToLogPage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/yxcorp/gifshow/log/model/LogPage;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getPageRecord(Lcom/yxcorp/gifshow/log/model/LogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mExpTagTransList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    if-eqz v1, :cond_1

    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mCoPage:Z

    iput-boolean v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    :cond_2
    return-object p1
.end method

.method public final getUrlPackageWithPageSeq(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2

    iget v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->fromUrlPackageToLogPage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/yxcorp/gifshow/log/model/LogPage;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getPageRecord(Lcom/yxcorp/gifshow/log/model/LogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mPageSeq:I

    if-lez v0, :cond_1

    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    :cond_1
    return-object p1
.end method

.method public final getUrlPackageWithSeqAndEntryId(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->getUrlPackageWithEntryId(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->getUrlPackageWithPageSeq(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p1

    return-object p1
.end method

.method public getVaderStat()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    const-string v1, ""

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->getVaderStat()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public final hasKsOrderId(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final hasPageOrPage2(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Z
    .locals 1
    .param p1    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final immediatelyUploaderEvent(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, Lfvc;

    invoke-direct {v1, p0, p1, p2, p3}, Lfvc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final immediatelyUploaderUserTrackLog(Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;)V
    .locals 10

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mKwaiThreadPoolExecutor:Ls1c;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->concurrentUserTrackLogCount()I

    move-result v3

    if-lez v3, :cond_0

    new-instance v0, Ls1c;

    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v8, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;

    const-string v1, "log_immediately_uploader"

    invoke-direct {v8, v1}, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    new-instance v9, Lovc;

    invoke-direct {v9, p0}, Lovc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;)V

    move-object v1, v0

    move v2, v3

    invoke-direct/range {v1 .. v9}, Ls1c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mKwaiThreadPoolExecutor:Ls1c;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mKwaiThreadPoolExecutor:Ls1c;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getImmediatelyUploader()Lcom/yxcorp/gifshow/log/upload/LogImmediatelyUploader;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    const-string v4, "user_track_log"

    invoke-static {v0, v1, v4, v2, v3}, Lcom/yxcorp/gifshow/log/SeqIdUtils;->getSeqIdWrapper(Landroid/content/Context;Lcom/yxcorp/gifshow/log/service/LogBinderHook;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->customSeqId()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->clientIncrementId:J

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mKwaiThreadPoolExecutor:Ls1c;

    new-instance v2, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogRunnable;

    new-instance v3, Lcom/yxcorp/gifshow/log/f;

    invoke-direct {v3, p0, p1, v0}, Lcom/yxcorp/gifshow/log/f;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    invoke-direct {v2, p1, v0, v3}, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogRunnable;-><init>(Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/log/LogManager;->addLogInternal(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    return-void
.end method

.method public initLogBinderHook(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "LogManager"

    const-string v1, "initLogBinderHook new LogBinderHook"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogControlConfig:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->updateLogControlConfig(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getInstance()Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getSessionId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mSessionId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "initSubProcessReportLogBinderHook getSessionId is failure : "

    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, Lyuc;

    invoke-direct {v1, p0}, Lyuc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindLogService procName="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " subproc reprot enable = true"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final initMetrics()V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableMetricsEvent()Z

    move-result v0

    const-string v1, "LogManager"

    if-nez v0, :cond_0

    const-string v0, "not init metric"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->isInitMetrics:Z

    if-eqz v0, :cond_1

    const-string v0, "isInitMetrics = true"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->isInitMetrics:Z

    new-instance v0, Luvc;

    invoke-direct {v0, p0}, Luvc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;)V

    new-instance v1, Lcom/yxcorp/gifshow/log/MetricsLogEventTrigger;

    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/log/MetricsLogEventTrigger;-><init>(Lcom/yxcorp/gifshow/log/callbacks/MetricsTriggerCallback;)V

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getMetricsConfig()Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;

    move-result-object v0

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Lcom/yxcorp/gifshow/metrics/MetricManager;->init(Landroid/content/Context;Lcom/yxcorp/gifshow/metrics/ILogEventTrigger;Lcom/yxcorp/gifshow/metrics/model/MetricsTriggerConfig;)V

    return-void
.end method

.method public initNumberFour()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, Lxuc;

    invoke-direct {v1, p0}, Lxuc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public initWhileList()V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->isInitializingWhitelist:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mInitializingCount:I

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mInitializingCount:I

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->isInitializingWhitelist:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, Lwuc;

    invoke-direct {v1, p0}, Lwuc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final isDuplicated(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    const-string v0, "FLOW_OPERATE_LOC"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isEnterOrResumePageShow(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public isLastPage()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->pageDelegate()Lcom/yxcorp/gifshow/log/PageStateCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/PageStateCallback;->isLastPage()Z

    move-result v0

    return v0
.end method

.method public isRecordInStack(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/log/ILogPage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->getPageRecord(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getRecordStack()Lcom/yxcorp/gifshow/log/utils/RecordStack;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->isRecordInStack(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "IsRecordInStack can\'t find a valid pageRecord for : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LogManager"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final isTransferableClick(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Z
    .locals 2

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    if-eqz p3, :cond_2

    move p3, v0

    goto :goto_2

    :cond_2
    move p3, v1

    :goto_2
    if-nez p1, :cond_4

    if-nez p2, :cond_4

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :cond_4
    :goto_3
    return v0
.end method

.method public logClick2(Lcom/yxcorp/gifshow/log/model/Click2MetaData;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yxcorp/gifshow/log/model/Click2MetaData;->clickLog:Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->getInstance()Lcom/yxcorp/gifshow/log/utils/LogFilter;

    move-result-object v1

    const-string v2, "Click2"

    invoke-virtual {v1, v2, v2}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterLogs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v2, Livc;

    invoke-direct {v2, p0, p1, v0}, Livc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/model/Click2MetaData;Lcom/yxcorp/gifshow/log/stid/StidData;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public synthetic logCrashEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/c;->a(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V

    return-void
.end method

.method public logCrashEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    .locals 7

    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->getInstance()Lcom/yxcorp/gifshow/log/utils/LogFilter;

    move-result-object p2

    const-string v0, "exceptionEvent"

    invoke-virtual {p2, v0, v0}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterLogs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/log/LogManager;->buildReportEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    return-void
.end method

.method public synthetic logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/log/c;->b(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/c;->c(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 6

    const-string v1, ""

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/LogManager;->logCustomEventInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public synthetic logCustomEvent(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/c;->d(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/LogManager;->logCustomEventInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public final logCustomEventInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 9

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;-><init>()V

    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->key:Ljava/lang/String;

    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->value:Ljava/lang/String;

    iput p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->biz:I

    iget-object p3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getPageName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->page:Ljava/lang/String;

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->getEventDeviceSample(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isDeviceSample(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->getHashedId()I

    move-result p3

    iget-object p4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    iget-object p4, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->page:Ljava/lang/String;

    const-string v0, "customEvent"

    invoke-static {p3, v0, p2, p4}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isSampled(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->getInstance()Lcom/yxcorp/gifshow/log/utils/LogFilter;

    move-result-object p3

    invoke-virtual {p3, v0, p2}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterLogs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v7, p5

    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/log/LogManager;->logEventPackage(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    return-void

    :cond_4
    :goto_0
    const-string p1, "LogManager"

    const-string p2, "logCustomEvent: key and value must not be null "

    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logDBCacheCount()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableSendDBBlackLogs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->logDBCacheCount()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Z)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Z)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Z)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;)V
    .locals 1

    return-void
.end method

.method public logEvent(Ldde;Lzde;)V
    .locals 2

    return-void
.end method

.method public synthetic logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;Z)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 1

    return-void
.end method

.method public logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
    .locals 16

    return-void
.end method

.method public synthetic logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    .locals 1

    return-void
.end method

.method public logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 8

    return-void
.end method

.method public logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 2

    return-void
.end method

.method public logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;)V
    .locals 2

    return-void
.end method

.method public logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;)V
    .locals 2

    return-void
.end method

.method public synthetic logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V
    .locals 1

    return-void
.end method

.method public logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 4

    return-void
.end method

.method public synthetic logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;Z)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 1

    return-void
.end method

.method public logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
    .locals 12

    return-void
.end method

.method public synthetic logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/ILogPage;)V
    .locals 1

    return-void
.end method

.method public synthetic logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)V
    .locals 1

    return-void
.end method

.method public logEvent(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 13

    return-void
.end method

.method public logEvent(Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;Lcom/yxcorp/gifshow/log/ILogPage;)V
    .locals 1

    return-void
.end method

.method public logEvent(Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;Lcom/yxcorp/gifshow/log/ILogPage;)V
    .locals 7

    return-void
.end method

.method public synthetic logEventOnDestroy(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/log/c;->K(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    return-void
.end method

.method public logEventOnDestroy(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/log/ILogPage;)V
    .locals 0

    invoke-virtual {p0, p3, p4}, Lcom/yxcorp/gifshow/log/LogManager;->buildEventPackageWithUrlAndElement(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/log/ILogPage;)V

    iget-object p4, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {p4, p2, p1, p3}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->addEventToLogOnDestroy(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    return-void
.end method

.method public final logEventPackage(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/LogManager;->logEventPackage(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    return-void
.end method

.method public final logEventPackage(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V
    .locals 12

    move-object v9, p0

    move-object v3, p2

    move-object v0, p3

    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentPageStidData(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v5

    iget-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->CLICK_EVENT:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    iget-object v2, v9, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, p2, v1, v2, v5}, Lcom/yxcorp/gifshow/log/NumberFourManager;->mappingAndWrite(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLcom/yxcorp/gifshow/log/stid/StidData;)V

    :cond_0
    iget-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->ELEMENT_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    iget-object v2, v9, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, p2, v1, v2, v5}, Lcom/yxcorp/gifshow/log/NumberFourManager;->mappingAndWrite(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLcom/yxcorp/gifshow/log/stid/StidData;)V

    :cond_1
    iget-object v10, v9, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v11, Lmvc;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lmvc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;ZZ)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final logEventPackage(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/log/LogManager;->logEventPackage(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    return-void
.end method

.method public synthetic logFixAppEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/c;->L(Lcom/yxcorp/gifshow/log/ILogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;)V

    return-void
.end method

.method public logFixAppEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;)V
    .locals 7

    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->fixAppEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->getInstance()Lcom/yxcorp/gifshow/log/utils/LogFilter;

    move-result-object p2

    const-string v0, "fixAppEvent"

    invoke-virtual {p2, v0, v0}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterLogs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/log/LogManager;->buildReportEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->addLog(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    return-void
.end method

.method public final logPageShowEventPackage(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/log/PageRecord;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/yxcorp/gifshow/log/stid/StidData;)V
    .locals 13

    move-object v10, p0

    move-object v2, p2

    iget-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v4, p3

    iget-object v0, v4, Lcom/yxcorp/gifshow/log/PageRecord;->mIdentity:Ljava/lang/String;

    invoke-virtual {p0, p2, v0, v1}, Lcom/yxcorp/gifshow/log/LogManager;->fillUrlPackageUserRouteTrace(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->buildPageShowReportEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    move-result-object v3

    iget-object v0, v10, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getTransferredResult()Lcom/yxcorp/gifshow/log/TransferredResult;

    move-result-object v7

    iget-object v11, v10, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v12, Lcvc;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lcvc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/yxcorp/gifshow/log/PageRecord;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/yxcorp/gifshow/log/TransferredResult;Lcom/yxcorp/gifshow/log/stid/StidData;Z)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public logRealShow(Lcom/yxcorp/gifshow/log/model/RealShowMetaData;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v0

    iget-object v1, p1, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    iget-object v1, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->feed:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    aget-object v3, v1, v2

    if-eqz v3, :cond_0

    aget-object v1, v1, v2

    iget-object v1, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->newInstance()Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v1

    iget-object v3, p1, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    iget-object v3, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->feed:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    const-string v4, "exp_tag"

    invoke-virtual {v1, v4, v3}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xd

    iget-object v4, p1, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    iget-object v4, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->feed:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    aget-object v2, v4, v2

    const-string v4, "realShow"

    invoke-virtual {p0, v3, v1, v4, v2}, Lcom/yxcorp/gifshow/log/LogManager;->reportHeartBeat(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->getInstance()Lcom/yxcorp/gifshow/log/utils/LogFilter;

    move-result-object v1

    const-string v2, "RealShow"

    invoke-virtual {v1, v2, v2}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterLogs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v2, Llvc;

    invoke-direct {v2, p0, p1, v0}, Llvc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/model/RealShowMetaData;Lcom/yxcorp/gifshow/log/stid/StidData;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final logSearchEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;Lcom/yxcorp/gifshow/log/ILogPage;Z)V
    .locals 10

    const/16 v0, 0x9

    const-string v1, ""

    const-string v2, "searchEvent"

    invoke-virtual {p0, v0, v1, v2, p2}, Lcom/yxcorp/gifshow/log/LogManager;->reportHeartBeat(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v7, p3

    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/log/LogManager;->getPageInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object v3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentPageStidData(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v8

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->getInstance()Lcom/yxcorp/gifshow/log/utils/LogFilter;

    move-result-object p3

    invoke-virtual {p3, v2, v2}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterLogs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v3, Lcom/yxcorp/gifshow/log/LogManager$2;

    move-object v4, v3

    move-object v5, p0

    move-object v6, p2

    move-object v7, p1

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/log/LogManager$2;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;Ljava/lang/String;Lcom/yxcorp/gifshow/log/stid/StidData;Z)V

    invoke-virtual {p3, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-static {v2, p1, p2}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logLogApiTimeEvent(Ljava/lang/String;J)V

    return-void
.end method

.method public final logTaskEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 13

    move-object v8, p0

    move-object v6, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    const/4 v5, 0x1

    move-object v0, p0

    move-object/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/LogManager;->getPageInfo(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/ILogPage;Z)Lcom/yxcorp/gifshow/log/LogManager$PageInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referUrl:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/LogManager$PageInfo;->referElement:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz v1, :cond_0

    iget-object v0, v8, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TopPageManager;->getTopPageSessionId()I

    move-result v0

    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    :cond_0
    const/4 v0, 0x5

    const-string v1, ""

    const-string v11, "taskEvent"

    invoke-virtual {p0, v0, v1, v11, p2}, Lcom/yxcorp/gifshow/log/LogManager;->reportHeartBeat(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    iget-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    :cond_1
    iget-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->sessionId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->generateTaskSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->sessionId:Ljava/lang/String;

    :cond_2
    if-nez p6, :cond_3

    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    move-object v7, v0

    goto :goto_0

    :cond_3
    move-object/from16 v7, p6

    :goto_0
    iget-object v0, v8, Lcom/yxcorp/gifshow/log/LogManager;->mDynamicParamsManager:Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;

    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->getBizLogParams(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/yxcorp/gifshow/log/model/CommonParams;->mBizLogParams:Ljava/lang/String;

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getPage2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getAction2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "task"

    invoke-static {p2, v2, v0, v1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->fillInterStidContainer(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->getInstance()Lcom/yxcorp/gifshow/log/utils/LogFilter;

    move-result-object v3

    invoke-virtual {v3, v11, v1}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterLogs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->getHashedId()I

    move-result v3

    invoke-static {v3, v11, v1, v0}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils;->isSampled(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, v7

    move v7, v12

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/log/LogManager;->logEventPackage(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v11, v0, v1}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logLogApiTimeEvent(Ljava/lang/String;J)V

    return-void
.end method

.method public markForegroundStatChanged(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, Lnvc;

    invoke-direct {v1, p1}, Lnvc;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final notifyEventAddedListener(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventAddedListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/ILogManager$EventAddedListener;

    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/log/ILogManager$EventAddedListener;->onEventAddedListener(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onFinish()Lcom/yxcorp/gifshow/log/LogManager;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mIsLeave:Z

    return-object p0
.end method

.method public onLaunchFinish(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/BufferLogManager;->getInstance()Lcom/yxcorp/gifshow/log/BufferLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/BufferLogManager;->closeBuffering()V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->initLogBinderHook(Landroid/content/Context;)V

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->initAsync()V

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/channel/LogOffline;->initAsync(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->initAsync(Landroid/content/Context;)V

    invoke-static {}, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->init()V

    invoke-static {}, Lcom/yxcorp/gifshow/log/CoPageManager;->init()V

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;->init()V

    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidClippedManager;->initClippedConfig()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->initMetrics()V

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->initConfig()V

    return-void
.end method

.method public onPageCreate(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->pageDelegate()Lcom/yxcorp/gifshow/log/PageStateCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/log/PageStateCallback;->onPageCreate(Landroid/app/Activity;)V

    return-void
.end method

.method public onPageDestroy(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->pageDelegate()Lcom/yxcorp/gifshow/log/PageStateCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/log/PageStateCallback;->onPageDestroy(Landroid/app/Activity;)V

    return-void
.end method

.method public final pageDelegate()Lcom/yxcorp/gifshow/log/PageStateCallback;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mPageDelegate:Lcom/yxcorp/gifshow/log/PageStateCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/log/PageStateDelegate;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/PageStateDelegate;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mPageDelegate:Lcom/yxcorp/gifshow/log/PageStateCallback;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mPageDelegate:Lcom/yxcorp/gifshow/log/PageStateCallback;

    return-object v0
.end method

.method public final pageRecord2CurrentUrl(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/log/PageRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/LogManager;->pageRecordToUrlPackage(Lcom/yxcorp/gifshow/log/PageRecord;Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p1

    return-object p1
.end method

.method public final pageRecord2ReferUrl(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/log/PageRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/LogManager;->pageRecordToUrlPackage(Lcom/yxcorp/gifshow/log/PageRecord;Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p1

    return-object p1
.end method

.method public final pageRecordToUrlPackage(Lcom/yxcorp/gifshow/log/PageRecord;Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/log/PageRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/PageRecord;->fromPageRecordToUrlPackage(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p1

    return-object p1
.end method

.method public popRecordsAfterAndUpdate(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/log/ILogPage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->getPageRecord(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getRecordStack()Lcom/yxcorp/gifshow/log/utils/RecordStack;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->resumeToRecord(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ResumeToRecord is ignored: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LogManager"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public popRecordsSinceAndUpdate(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/log/ILogPage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->getPageRecord(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getRecordStack()Lcom/yxcorp/gifshow/log/utils/RecordStack;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->resumeToRecordBefore(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ResumeToRecordBefore: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is ignored"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LogManager"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final postRunnableAfterFrames(Ljava/lang/Runnable;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/log/LogManager;->postRunnableOnFrame(Ljava/lang/Runnable;II)V

    return-void
.end method

.method public final postRunnableOnFrame(Ljava/lang/Runnable;II)V
    .locals 2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, Ltuc;

    invoke-direct {v1, p0, p2, p3, p1}, Ltuc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;IILjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final processUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1
    .param p1    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->hasPageOrPage2(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->addPage2IfNeeded(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->getUrlPackageWithSeqAndEntryId(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public pushRecordAndUpdate(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/log/ILogPage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->getPageRecord(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getRecordStack()Lcom/yxcorp/gifshow/log/utils/RecordStack;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->addRecord(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "EnterNewRecord is ignored: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LogManager"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public recreateChannelIfDegraded(Lcom/kuaishou/android/vader/Channel;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->recreateChannelIfDegraded(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "LogManager"

    const-string v1, "Try to recreate channel, but encounter an exception: "

    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public registerEventListener(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/whitelist/EventExtractor;",
            ">;",
            "Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->registerEventListener(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;)V

    return-void
.end method

.method public registerLogTransparentActivity(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/TransparentActivityManager;->registerLogTransparentActivity(Ljava/lang/String;)V

    return-void
.end method

.method public removeLogPageListener(Lcom/yxcorp/gifshow/log/LogPageListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeMappingListener(Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->removeMappingListener(Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V

    return-void
.end method

.method public removeMappingListener(Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->removeMappingListener(Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/IMappingListener;)V

    return-void
.end method

.method public synthetic reportHeartBeat(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/c;->M(Lcom/yxcorp/gifshow/log/ILogManager;I)V

    return-void
.end method

.method public reportHeartBeat(ILcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V
    .locals 13

    const-string v0, "LogManager"

    :try_start_0
    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->isInterceptor(ILjava/lang/String;Lcom/google/protobuf/nano/MessageNano;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p2, "report add heart beat event\uff0cHeartBeatInterceptor report heart beat"

    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "device"

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/ForegroundChecker;->isForeground()Z

    move-result v3

    sget-object v4, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v4}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "user"

    if-eqz v6, :cond_3

    :try_start_1
    iget-object v6, v6, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    if-eqz v6, :cond_3

    iget-wide v8, v6, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-lez v12, :cond_1

    cmp-long v4, v8, v4

    if-nez v4, :cond_2

    :cond_1
    cmp-long v4, v8, v10

    if-nez v4, :cond_3

    iget-object v4, v6, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move-object v1, v7

    :cond_3
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v4, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    iget-wide v4, v4, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v4}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v5, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v5}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getPUserId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {p1, v3, v4, v5}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->getHeartBeatCacheKey(IZLjava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->isInterceptHeartBeat(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_6

    return-void

    :cond_6
    new-instance v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-direct {v4}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v2, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iput-object v2, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    goto :goto_2

    :cond_7
    sget-object v5, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v5, v4}, Lcom/yxcorp/gifshow/log/LogConfiguration;->computeActivityTag(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5, v6}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getUpdatedCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    move-result-object v9

    iget-object v7, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    sget-object v2, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v2, v4}, Lcom/yxcorp/gifshow/log/LogConfiguration;->containsAbConfig(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildCommonPackage(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    move-result-object v2

    iput-object v2, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    :goto_2
    iget-object v2, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    if-nez v2, :cond_8

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->customType:Ljava/lang/String;

    :goto_3
    iget-object v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    sget-object v6, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v6, v2}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getRobustInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->newInstance()Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v5

    const-string v6, "event_type"

    invoke-virtual {v5, v6, v2}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v6

    const-string v7, "event_client_timestamp"

    iget-wide v8, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/Number;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v6

    const-string v7, "across_type"

    invoke-virtual {v6, v7, v1}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    const-string v1, "showEvent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getPage2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object p2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getAction2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "page2"

    invoke-virtual {v5, v2, v1}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v1

    const-string v2, "action2"

    invoke-virtual {v1, v2, p2}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;-><init>()V

    iput p1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->typeSource:Ljava/lang/String;

    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    iput-object v1, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    invoke-virtual {p0, v4, v3, p1}, Lcom/yxcorp/gifshow/log/LogManager;->immediatelyUploaderEvent(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report add heart beat event exception\uff0ctype = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  ex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logAddHeartBeatEvent(ILjava/lang/String;)V

    :goto_4
    return-void
.end method

.method public reportHeartBeat(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/LogManager;->reportHeartBeat(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    return-void
.end method

.method public final reportHeartBeat(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 3

    const-string v0, "LogManager"

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/ForegroundChecker;->isForeground()Z

    move-result v1

    invoke-static {p1, p3, p4}, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->isInterceptor(ILjava/lang/String;Lcom/google/protobuf/nano/MessageNano;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p2, "report add heart beat event\uff0cHeartBeatInterceptor report heart beat"

    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p3, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p3}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getUserId()Ljava/lang/Long;

    move-result-object p3

    sget-object v2, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getPUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, p3, v2}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->getHeartBeatCacheKey(IZLjava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->isInterceptHeartBeat(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableReportLaunchHeartBeat()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->isInterceptHeartBeatLaunchType(I)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report add heart beat event\uff0ctype = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1, p4}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getHeartBeatTypeSource(ILcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->buildSupplementHeartBeatReportEvent(ILjava/lang/String;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    move-result-object p2

    invoke-virtual {p0, p2, p3, p1}, Lcom/yxcorp/gifshow/log/LogManager;->immediatelyUploaderEvent(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "report add heart beat event exception\uff0ctype = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "  ex = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logAddHeartBeatEvent(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final reportHeartBeatLaunchType(ILjava/lang/String;)V
    .locals 4

    const-string v0, "LogManager"

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableReportLaunchHeartBeat()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xe

    if-eq p1, v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/ForegroundChecker;->isForeground()Z

    move-result v1

    sget-object v2, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getUserId()Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v3}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getPUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->getUidInfo(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->getHeartBeatCacheKey(ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->isReportLaunchType(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "report add heart beat event\uff0ctype = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v2, p2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/JsonObject;

    const-string v2, "extra"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getHeartBeatTypeSource(ILcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->buildSupplementHeartBeatReportEvent(ILjava/lang/String;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    move-result-object p2

    invoke-virtual {p0, p2, v1, p1}, Lcom/yxcorp/gifshow/log/LogManager;->immediatelyUploaderEvent(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report add heart beat event exception\uff0ctype = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  ex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logAddHeartBeatEvent(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final retryAddBatchLog(Lcom/google/protobuf/nano/MessageNano;ZLjava/lang/String;)V
    .locals 4

    check-cast p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    if-nez p1, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    if-eqz p2, :cond_1

    sget-object v3, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    :goto_1
    invoke-virtual {p0, v2, v3, p3}, Lcom/yxcorp/gifshow/log/LogManager;->retryAddLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final retryAddLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/LogManager;->retryAddLogOnSubProcess(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V

    return-void
.end method

.method public final retryAddLogOnSubProcess(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/LogManager;->bindLogService(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mRetryLogBuffer:Lcom/yxcorp/gifshow/log/RetryLogBuffer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/RetryLogBuffer;->addPendingLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V

    return-void
.end method

.method public setCurrentPage(Lcom/yxcorp/gifshow/log/model/LogPage;)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LogManager"

    const-string v1, "Non main thread setCurrentPage is posted to main thread."

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljvc;

    invoke-direct {v0, p0, p1}, Ljvc;-><init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/model/LogPage;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "non_main_thread_set_page"

    invoke-interface {p0, v0, p1}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->page2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UNKNOWN2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->category()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->switchPageTo(Lcom/yxcorp/gifshow/log/model/LogPage;Z)V

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mIsCurrentUrlReliable:Z

    return-void

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set empty page or category, page:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->page2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", category:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->category()I

    move-result p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getCategory(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public setCustomEntryTag(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;Lcom/google/common/collect/ImmutableList;)V
    .locals 2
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

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->getRecentPageRecord(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/log/PageRecord;->setCustomEntryTag(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PageRecord not found. Set entryTag to PendingEntryTag.activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", page: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entryTag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LogManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->getRecentActivityRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPendingEntryTag()Ljava/util/Map;

    move-result-object p1

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/ILogPage;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public setCustomKsOrderList(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;Lcom/google/common/collect/ImmutableList;)V
    .locals 2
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

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->getRecentPageRecord(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/log/PageRecord;->setCustomKsOrderList(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PageRecord not found. Set ksOrderList to PendingKsOrderList.activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", page: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", list: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LogManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/LogManager;->getRecentActivityRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPendingKsOrderList()Ljava/util/Map;

    move-result-object p1

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/ILogPage;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic setEntryIdWithSource(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/log/c;->N(Lcom/yxcorp/gifshow/log/ILogManager;Ljava/lang/String;Z)V

    return-void
.end method

.method public setEntryIdWithSource(Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mTransitEntryPageSource:Ljava/lang/String;

    :cond_0
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mCanSetEntryPageOnResume:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLifecycleCallbacks:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p2

    invoke-static {p2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p2

    sget-object p3, Lcom/yxcorp/gifshow/log/g;->a:Lcom/yxcorp/gifshow/log/g;

    invoke-virtual {p2, p3}, Lcom/google/common/base/Optional;->transform(Lys7;)Lcom/google/common/base/Optional;

    move-result-object p2

    const/4 p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mBeforeEntryActivityHash:I

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/TopPageManager;->updateOverrideSource(Ljava/lang/String;)V

    return-void
.end method

.method public setLogDebugTestListener(Lcom/yxcorp/gifshow/log/ILogDebugTestListener;)V
    .locals 1

    sget-boolean v0, Lcom/yxcorp/utility/GlobalConfig;->DEBUG:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->logDebugTestListener:Lcom/yxcorp/gifshow/log/ILogDebugTestListener;

    :cond_0
    return-void
.end method

.method public setPendingEntryTags(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;Ljava/util/List;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/log/ILogPage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/log/ILogPage;",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->getPageRecord(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/PageRecord;->getRecordStack()Lcom/yxcorp/gifshow/log/utils/RecordStack;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->setPendingEntryTags(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string p1, "LogManager"

    const-string p2, "SetPendingEntryTags is ignored"

    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setWhitelist(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->setWhitelist(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public setWhitelist(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->setWhitelist(Ljava/util/List;)V

    return-void
.end method

.method public startListenNetworkOnUIThread()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->startListenNetworkOnUIThread()V

    return-void
.end method

.method public unregisterEventListener(Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mMappingManager:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->unregisterEventListener(Ljava/lang/String;Lcom/yxcorp/gifshow/log/whitelist/EventExtractorListener;)V

    return-void
.end method

.method public updateLogControlConfig(Ljava/lang/String;)V
    .locals 2

    const-string v0, "LogManager"

    if-nez p1, :cond_0

    const-string p1, "Update control config, but newConfig is null"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "updateLogControlConfig"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogControlConfig:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->updateLogControlConfig(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "Update log control config exception"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-string p1, "Service is dead or the connection is not established"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public updateUrtConfig(Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mUrtManager:Lcom/yxcorp/gifshow/log/urt/UrtManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/urt/UrtManager;->updateUrtConfig(Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mUserTrackLogManager:Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/userTrackLog/UserTrackLogManager;->updateMoreRealTimeConfig(Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mDynamicParamsManager:Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->updateDynamicConfig(Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/LogManager;->initWhileList()V

    return-void
.end method

.method public uploadLatestLogs()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager;->mLogBinder:Lcom/yxcorp/gifshow/log/service/LogBinderHook;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->uploadLatestLogs(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final uploadNo4AndUrtInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->hasEventRule(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->isUploadNumberFourInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager;->mNumberFourManager:Lcom/yxcorp/gifshow/log/NumberFourManager;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mTopPageManager:Lcom/yxcorp/gifshow/log/TopPageManager;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/LogManager;->mUrtManager:Lcom/yxcorp/gifshow/log/urt/UrtManager;

    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/log/UrtMonitorManager;->filterNumberFourInfo(Lcom/yxcorp/gifshow/log/NumberFourManager;Lcom/yxcorp/gifshow/log/TopPageManager;Lcom/yxcorp/gifshow/log/urt/UrtManager;)Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ReportEvents;->getTransferredResult()Lcom/yxcorp/gifshow/log/TransferredResult;

    move-result-object v2

    iget-object v2, v2, Lcom/yxcorp/gifshow/log/TransferredResult;->mUserRouteTrace:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mUrtInfo:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->mNumberFourFilterInfo:Ljava/util/List;

    if-eqz v2, :cond_5

    iput-object p1, v1, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->eventType:Ljava/lang/String;

    const-string v2, "clickEvent"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "taskEvent"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getPage(I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    iput-object p2, v1, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->page2:Ljava/lang/String;

    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p5}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getTaskAction(I)Ljava/lang/String;

    move-result-object p4

    :cond_3
    iput-object p4, v1, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->action2:Ljava/lang/String;

    :cond_4
    const-string p1, "UPLOAD_NUMBERFOUR_INFO_AND_URT_INFO"

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/ReportEvents;->getGson()Lcom/google/gson/Gson;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "urt monitor upload error\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "LogManager"

    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UPLOAD_NUMBERFOUR_INFO_AND_URT_INFO_ERROR"

    invoke-interface {p0, p2, p1, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_0
    return-void
.end method
