.class public Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# static fields
.field public static final MAX_STAYING_BACKGROUND_TIME:J = 0x493e0L

.field public static final TAG:Ljava/lang/String; = "ActivityLifecycleCallbacks"


# instance fields
.field public mBackgroundUploadCallback:Lcom/yxcorp/gifshow/log/callbacks/BackgroundUploadCallback;

.field public mCollectDeviceInfoCallback:Lcom/yxcorp/gifshow/log/callbacks/CollectDeviceInfoCallback;

.field public mContext:Landroid/content/Context;

.field public mCreateSessionCallback:Lcom/yxcorp/gifshow/log/callbacks/CreateSessionCallback;

.field public mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

.field public mCurrentActivityReliable:Z

.field public mCurrentActivityStack:Lcom/yxcorp/gifshow/log/ActivityStack;

.field public mCurrentFullPage:Lcom/yxcorp/gifshow/log/PageRecord;

.field public mCurrentFullPageCallback:Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;

.field public mDBCacheCountCallback:Lcom/yxcorp/gifshow/log/callbacks/DBCacheCountCallback;

.field public mDestroyActivityRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/ActivityRecord;",
            ">;"
        }
    .end annotation
.end field

.field public mDestroyLogCallback:Lcom/yxcorp/gifshow/log/callbacks/DestroyLogCallback;

.field public mEnterBackgroundTime:J

.field public final mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

.field public mFinishCallback:Lcom/yxcorp/gifshow/log/callbacks/PageFinishCallback;

.field public mFirstActivityCreated:Z

.field public mIsHotLaunch:Z

.field public mNonVisibleResumeRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

.field public mPendingPages:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/gifshow/log/model/LogPage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mRecentEntryTag:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final mRecentKsOrderList:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mRecentStidData:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/stid/StidData;",
            ">;"
        }
    .end annotation
.end field

.field public final mRecentUserRouteTrace:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRecycledActivities:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yxcorp/gifshow/log/ActivityRecord;",
            ">;"
        }
    .end annotation
.end field

.field public mStacks:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/log/ActivityStack;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mStacksMirror:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/log/ActivityStack;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskIds:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mViewCallback:Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/log/ReportEvents;Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;Lcom/yxcorp/gifshow/log/callbacks/PageFinishCallback;Lcom/yxcorp/gifshow/log/callbacks/DestroyLogCallback;Lcom/yxcorp/gifshow/log/callbacks/CollectDeviceInfoCallback;Lcom/yxcorp/gifshow/log/callbacks/CreateSessionCallback;Lcom/yxcorp/gifshow/log/callbacks/BackgroundUploadCallback;Lcom/yxcorp/gifshow/log/callbacks/DBCacheCountCallback;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecycledActivities:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityReliable:Z

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mPendingPages:Ljava/util/Queue;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mEnterBackgroundTime:J

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mFirstActivityCreated:Z

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacksMirror:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mDestroyActivityRecords:Ljava/util/List;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mTaskIds:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/LruCache;

    const/16 v2, 0x32

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecentKsOrderList:Landroid/util/LruCache;

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecentEntryTag:Landroid/util/LruCache;

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecentStidData:Landroid/util/LruCache;

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecentUserRouteTrace:Landroid/util/LruCache;

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mIsHotLaunch:Z

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mViewCallback:Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;

    iput-object p4, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mFinishCallback:Lcom/yxcorp/gifshow/log/callbacks/PageFinishCallback;

    iput-object p5, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mDestroyLogCallback:Lcom/yxcorp/gifshow/log/callbacks/DestroyLogCallback;

    iput-object p6, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCollectDeviceInfoCallback:Lcom/yxcorp/gifshow/log/callbacks/CollectDeviceInfoCallback;

    iput-object p7, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCreateSessionCallback:Lcom/yxcorp/gifshow/log/callbacks/CreateSessionCallback;

    iput-object p8, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mBackgroundUploadCallback:Lcom/yxcorp/gifshow/log/callbacks/BackgroundUploadCallback;

    iput-object p9, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mDBCacheCountCallback:Lcom/yxcorp/gifshow/log/callbacks/DBCacheCountCallback;

    new-instance p1, Lds;

    invoke-direct {p1, p0}, Lds;-><init>(Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentFullPageCallback:Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;Lcom/yxcorp/gifshow/log/PageRecord;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->setCurrentFullPage(Lcom/yxcorp/gifshow/log/PageRecord;)V

    return-void
.end method

.method public static isActivityTransparentToUser(Landroid/app/Activity;)Z
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public addEntryIdToPage(Lcom/yxcorp/gifshow/log/PageRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/log/ActivityRecord;->addEntryIdToPage(Lcom/yxcorp/gifshow/log/PageRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addEventToLogOnDestroy(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/ActivityRecord;->addEventToLogOnDestroy(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    return-void
.end method

.method public addSeqToPage(Lcom/yxcorp/gifshow/log/PageRecord;I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->addSeqToPage(Lcom/yxcorp/gifshow/log/PageRecord;I)V

    return-void
.end method

.method public getCurrentActivityPage()Lcom/yxcorp/gifshow/log/ActivityRecord;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentActivityStack()Lcom/yxcorp/gifshow/log/ActivityStack;
    .locals 2
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacksMirror:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lrz9;->i(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/ActivityStack;

    return-object v0
.end method

.method public getCurrentFullPage()Lcom/yxcorp/gifshow/log/PageRecord;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentFullPage:Lcom/yxcorp/gifshow/log/PageRecord;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentPage()Lcom/yxcorp/gifshow/log/PageRecord;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivePageRecord()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPageRecord(Lcom/yxcorp/gifshow/log/model/LogPage;)Lcom/yxcorp/gifshow/log/PageRecord;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPageRecord(Lcom/yxcorp/gifshow/log/model/LogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getRecentEntryTagOf(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecentEntryTag:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    :goto_0
    return-object p1
.end method

.method public getRecentKsOrderListOf(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecentKsOrderList:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    :goto_0
    return-object p1
.end method

.method public getRecentStidDataOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/stid/StidData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecentStidData:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/stid/StidData;

    :goto_0
    return-object p1
.end method

.method public getRecentUserRouteTrace(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecentUserRouteTrace:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method public getStacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/ActivityStack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacksMirror:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final isRecordsTranslucentBetween(Lcom/yxcorp/gifshow/log/ActivityRecord;Lcom/yxcorp/gifshow/log/ActivityRecord;)Z
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityStack:Lcom/yxcorp/gifshow/log/ActivityStack;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 v2, -0x1

    if-eq p1, v2, :cond_4

    if-eq p2, v2, :cond_4

    const/4 v2, 0x1

    add-int/2addr p1, v2

    if-lt p1, p2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-ge p1, p2, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/ActivityRecord;->isTranslucentTheme()Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method public final logDestroyEvents(Lcom/yxcorp/gifshow/log/ActivityRecord;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getEventsToLogOnDestroy()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/ActivityRecord$EventWrapper;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mDestroyLogCallback:Lcom/yxcorp/gifshow/log/callbacks/DestroyLogCallback;

    iget-object v3, v1, Lcom/yxcorp/gifshow/log/ActivityRecord$EventWrapper;->eventId:Ljava/lang/String;

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/ActivityRecord$EventWrapper;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-interface {v2, v3, v1}, Lcom/yxcorp/gifshow/log/callbacks/DestroyLogCallback;->logEventPackage(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->clearEventsToLogOnDestroy()V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 11

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mFirstActivityCreated:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mFirstActivityCreated:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCollectDeviceInfoCallback:Lcom/yxcorp/gifshow/log/callbacks/CollectDeviceInfoCallback;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/callbacks/CollectDeviceInfoCallback;->collectDeviceInfo()V

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/TransparentActivityManager;->isTransparentActivity(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is transparent."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ActivityLifecycleCallbacks"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->saveActivityTaskIfNeeded(Landroid/app/Activity;)I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/ActivityStack;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->isFromLauncher(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->restoreRecycledActivity(Landroid/app/Activity;)V

    :cond_4
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->containsActivity(Landroid/app/Activity;)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivePageRecord()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p2

    goto :goto_0

    :cond_5
    move-object p2, v1

    :goto_0
    instance-of v2, p2, Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-eqz v2, :cond_7

    move-object v2, p2

    check-cast v2, Lcom/yxcorp/gifshow/log/ActivityRecord;

    iget-boolean v3, v2, Lcom/yxcorp/gifshow/log/ActivityRecord;->isTransparentToUser:Z

    if-nez v3, :cond_6

    iget-boolean v2, v2, Lcom/yxcorp/gifshow/log/ActivityRecord;->isExecuteOnResume:Z

    if-nez v2, :cond_7

    :cond_6
    iget-object v1, p2, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    const-string v2, "UNKNOWN2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Luxh;->d(Z)V

    move-object v1, p2

    check-cast v1, Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v1

    iget-object p2, p2, Lcom/yxcorp/gifshow/log/PageRecord;->mReferPage:Lcom/yxcorp/gifshow/log/PageRecord;

    :cond_7
    move-object v4, p2

    new-instance p2, Lcom/yxcorp/gifshow/log/ActivityRecord;

    iget-object v5, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mViewCallback:Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;

    iget-object v6, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentFullPageCallback:Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;

    iget-object v7, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    iget-object v8, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecentKsOrderList:Landroid/util/LruCache;

    iget-object v9, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecentEntryTag:Landroid/util/LruCache;

    iget-object v10, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecentStidData:Landroid/util/LruCache;

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lcom/yxcorp/gifshow/log/ActivityRecord;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/PageRecord;Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;Lcom/yxcorp/gifshow/log/ReportEvents;Landroid/util/LruCache;Landroid/util/LruCache;Landroid/util/LruCache;)V

    if-eqz v1, :cond_8

    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->updateActivityTransferable(Lcom/yxcorp/gifshow/log/utils/Transferable;)V

    :cond_8
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/log/ActivityStack;->addActivity(Lcom/yxcorp/gifshow/log/ActivityRecord;)V

    :cond_9
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityStack:Lcom/yxcorp/gifshow/log/ActivityStack;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityPageRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    :cond_a
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mTaskIds:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->getActivityId(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->saveRecycledActivity(Landroid/app/Activity;)V

    return-void

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/ActivityStack;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->containsActivity(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mDestroyActivityRecords:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityPageRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->removeActivity(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mDestroyActivityRecords:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->logDestroyEvents(Lcom/yxcorp/gifshow/log/ActivityRecord;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mDestroyActivityRecords:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mFinishCallback:Lcom/yxcorp/gifshow/log/callbacks/PageFinishCallback;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/callbacks/PageFinishCallback;->finish()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityStack:Lcom/yxcorp/gifshow/log/ActivityStack;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->containsActivity(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mTaskIds:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->getActivityId(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v1, "ActivityLifecycleCallbacks"

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No valid taskId for: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/ActivityStack;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityPageRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No activity record for: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mNonVisibleResumeRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-ne v2, v0, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NonVisiblePause: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mNonVisibleResumeRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mNonVisibleResumeRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->onActivityPaused()V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mDestroyActivityRecords:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->removeActivity(Landroid/app/Activity;)V

    :cond_6
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityReliable:Z

    :cond_7
    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 9

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->getActivityId(Landroid/app/Activity;)I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mTaskIds:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/ActivityStack;

    iput-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityStack:Lcom/yxcorp/gifshow/log/ActivityStack;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityPageRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object v2

    const-string v3, "ActivityLifecycleCallbacks"

    if-nez v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignore onResume. No corresponding record for: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->isActivityTransparentToUser(Landroid/app/Activity;)Z

    move-result v4

    iput-boolean v4, v2, Lcom/yxcorp/gifshow/log/ActivityRecord;->isTransparentToUser:Z

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/yxcorp/gifshow/log/ActivityRecord;->isExecuteOnResume:Z

    iget-boolean v5, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityReliable:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/ActivityRecord;->isTranslucentTheme()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {p0, v2, v5}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->isRecordsTranslucentBetween(Lcom/yxcorp/gifshow/log/ActivityRecord;Lcom/yxcorp/gifshow/log/ActivityRecord;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_0

    :cond_3
    move v5, v6

    :goto_0
    const-string v7, "NonVisibleResumeRecord: "

    if-eqz v5, :cond_4

    iput-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mNonVisibleResumeRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mNonVisibleResumeRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    iget-boolean v8, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityReliable:Z

    if-eqz v8, :cond_5

    const-string v8, "com.yxcorp.gifshow.HomeActivity"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v6, v4

    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v8

    invoke-interface {v8}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableReturnUnexpectedResume()Z

    move-result v8

    if-eqz v8, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivePageRecord()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivePageRecord()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    if-nez p1, :cond_6

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivePageRecord()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    iget p1, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mPage:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getPage(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivePageRecord()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object p1

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const-string p1, "no_active_page_record"

    :goto_1
    invoke-static {p1, v5}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logResumeActivity(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mNonVisibleResumeRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mNonVisibleResumeRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " NonVisiblePageCode: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mNonVisibleResumeRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iput-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->saveActivityTaskIfNeeded(Landroid/app/Activity;)I

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mTaskIds:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mTaskIds:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/ActivityStack;

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityStack:Lcom/yxcorp/gifshow/log/ActivityStack;

    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityStack:Lcom/yxcorp/gifshow/log/ActivityStack;

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacksMirror:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityStack:Lcom/yxcorp/gifshow/log/ActivityStack;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->removeActivity(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityStack:Lcom/yxcorp/gifshow/log/ActivityStack;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/ActivityStack;->addActivity(Lcom/yxcorp/gifshow/log/ActivityRecord;)V

    iput-boolean v4, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityReliable:Z

    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mPendingPages:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mPendingPages:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/model/LogPage;

    invoke-virtual {p1, v0, v4}, Lcom/yxcorp/gifshow/log/ActivityRecord;->switchToPage(Lcom/yxcorp/gifshow/log/model/LogPage;Z)V

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->onActivityResumed()V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableLaunchFirstTimeReportHeartBeat()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mIsHotLaunch:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->newInstance()Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "package"

    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "class"

    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const v0, 0x4b316083    # 1.1624579E7f

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/ILogManager;

    const/16 v1, 0x1b

    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gifshow/log/ILogManager;->reportHeartBeat(ILjava/lang/String;)V

    const-string p1, "ActivityLifecycleCallbacks"

    const-string v0, "onForeground: hot launch report heart beat"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mIsHotLaunch:Z

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mEnterBackgroundTime:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCreateSessionCallback:Lcom/yxcorp/gifshow/log/callbacks/CreateSessionCallback;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/callbacks/CreateSessionCallback;->createNewSessionId()V

    invoke-static {}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->getInstance()Lcom/yxcorp/gifshow/log/series/LogBucketManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->asyncUploadBucketData()V

    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/metrics/MetricManager;->startMetricTimer()V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mEnterBackgroundTime:J

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mDBCacheCountCallback:Lcom/yxcorp/gifshow/log/callbacks/DBCacheCountCallback;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/callbacks/DBCacheCountCallback;->logDBCountCallback()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mBackgroundUploadCallback:Lcom/yxcorp/gifshow/log/callbacks/BackgroundUploadCallback;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/callbacks/BackgroundUploadCallback;->uploadLatestLogs()V

    invoke-static {}, Lcom/yxcorp/gifshow/metrics/MetricManager;->triggerMetrics()V

    invoke-static {}, Lcom/yxcorp/gifshow/metrics/MetricManager;->stopMetricTimer()V

    return-void
.end method

.method public final removeActivity(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mTaskIds:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->getActivityId(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/ActivityStack;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->removeActivity(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mTaskIds:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    return-void
.end method

.method public final restoreRecycledActivity(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecycledActivities:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->getActivityId(Landroid/app/Activity;)I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mTaskIds:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-eq v0, v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecycledActivities:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecycledActivities:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->changeActivityHash(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/ActivityStack;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/ActivityStack;->addActivity(Lcom/yxcorp/gifshow/log/ActivityRecord;)V

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecycledActivities:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_2
    return-void
.end method

.method public final saveActivityTaskIfNeeded(Landroid/app/Activity;)I
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mTaskIds:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->getActivityId(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    if-eq v2, v1, :cond_1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcom/yxcorp/gifshow/log/ActivityStack;

    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/log/ActivityStack;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacksMirror:Lcom/google/common/collect/ImmutableList;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mTaskIds:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->getActivityId(Landroid/app/Activity;)I

    move-result p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return v2

    :cond_1
    return v0
.end method

.method public final saveRecycledActivity(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->getActivityId(Landroid/app/Activity;)I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mTaskIds:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mStacks:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/log/ActivityStack;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->containsActivity(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityPageRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecycledActivities:Landroid/util/SparseArray;

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->removeActivity(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final setCurrentFullPage(Lcom/yxcorp/gifshow/log/PageRecord;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentFullPage:Lcom/yxcorp/gifshow/log/PageRecord;

    return-void
.end method

.method public setRecentUserRouteTrace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mRecentUserRouteTrace:Landroid/util/LruCache;

    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public switchPageTo(Lcom/yxcorp/gifshow/log/model/LogPage;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityReliable:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->isLogMpPage()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mPendingPages:Ljava/util/Queue;

    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->mCurrentActivityPage:Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->switchToPage(Lcom/yxcorp/gifshow/log/model/LogPage;Z)V

    :cond_1
    return-void
.end method
