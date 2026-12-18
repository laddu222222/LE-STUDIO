.class public Lcom/yxcorp/gifshow/log/ActivityRecord;
.super Lcom/yxcorp/gifshow/log/PageRecord;

# interfaces
.implements Lcom/yxcorp/gifshow/log/PagesHolder$StackViewCallback;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/ActivityRecord$EventWrapper;
    }
.end annotation


# static fields
.field public static final SCROLL_STOP_TIME:J = 0x64L

.field public static final TAG:Ljava/lang/String; = "ActivityRecord"


# instance fields
.field public isExecuteOnResume:Z

.field public isLogMpPage:Z

.field public isTransparentToUser:Z

.field public mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

.field public mActivityHash:I

.field public final mActivityId:I

.field public mActivityStack:Lcom/yxcorp/gifshow/log/ActivityStack;

.field public mActivityTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

.field public final mComponentName:Landroid/content/ComponentName;

.field public mCreateTime:Ljava/lang/Long;

.field public mCurrentFullPageCallback:Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;

.field public final mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

.field public mEventsToLogOnDestroy:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/ActivityRecord$EventWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public mInReliableState:Z

.field public final mIsTranslucent:Z

.field public final mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

.field public mPageViewCallback:Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;

.field public final mPendingEntryTag:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final mPendingIdentities:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mPendingKsOrderList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mRecentEntryTags:Landroid/util/LruCache;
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

.field public final mRecentKsOrderLists:Landroid/util/LruCache;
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


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/log/PageRecord;Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;Lcom/yxcorp/gifshow/log/ReportEvents;Landroid/util/LruCache;Landroid/util/LruCache;Landroid/util/LruCache;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            "Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;",
            "Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;",
            "Lcom/yxcorp/gifshow/log/ReportEvents;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/stid/StidData;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityLogPage()Lcom/yxcorp/gifshow/log/model/LogPage;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, p2, v1}, Lcom/yxcorp/gifshow/log/PageRecord;-><init>(Lcom/yxcorp/gifshow/log/ActivityRecord;Lcom/yxcorp/gifshow/log/model/LogPage;Lcom/yxcorp/gifshow/log/PageRecord;Ljava/lang/Long;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mEventsToLogOnDestroy:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->isLogMpPage:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPendingKsOrderList:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPendingEntryTag:Ljava/util/HashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPendingIdentities:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageViewCallback:Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;

    iput-object p4, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mCurrentFullPageCallback:Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;

    iput-object p5, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    iput-object p6, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mRecentKsOrderLists:Landroid/util/LruCache;

    iput-object p7, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mRecentEntryTags:Landroid/util/LruCache;

    iput-object p8, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mRecentStidData:Landroid/util/LruCache;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p3

    iput p3, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityHash:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->getActivityId(Landroid/app/Activity;)I

    move-result p3

    iput p3, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityId:I

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p3

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mComponentName:Landroid/content/ComponentName;

    iput-object p0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mActivityRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    iput-object p0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mCreateTime:Ljava/lang/Long;

    new-instance p3, Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/log/PagesHolder;-><init>(Lcom/yxcorp/gifshow/log/PagesHolder$StackViewCallback;)V

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getThenResetPendingTransferableAndEntryTags()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->isGrowthStidIsolate()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/PageRecord;->setGrowthStid(Lcom/yxcorp/gifshow/log/utils/Transferable;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->isTranslucentTheme(Landroid/app/Activity;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mIsTranslucent:Z

    instance-of p1, p1, Lcom/yxcorp/gifshow/log/ILogMpPage;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->isLogMpPage:Z

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->isLogMpPage:Z

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->lambda$getActivePage$1(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->lambda$getPages$0(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p0

    return-object p0
.end method

.method public static getActivityLogPage()Lcom/yxcorp/gifshow/log/model/LogPage;
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/log/model/LogPage;->builder()Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    const-string v1, "UNKNOWN2"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setPage2(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setCategory(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->build()Lcom/yxcorp/gifshow/log/model/LogPage;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getActivePage$1(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/PageRecord;->fromPageRecordToUrlPackage(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getPages$0(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/PageRecord;->fromPageRecordToUrlPackage(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addEntryIdToPage(Lcom/yxcorp/gifshow/log/PageRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->get(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/google/common/base/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/PageRecord;

    iput-object p2, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mEntryId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/log/PageRecord;

    iput-object p3, p2, Lcom/yxcorp/gifshow/log/PageRecord;->mEntrySource:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/PageRecord;

    iput-object p4, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mFinalTopPage:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public addEventToLogOnDestroy(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mEventsToLogOnDestroy:Ljava/util/HashMap;

    new-instance v1, Lcom/yxcorp/gifshow/log/ActivityRecord$EventWrapper;

    invoke-direct {v1, p1, p3}, Lcom/yxcorp/gifshow/log/ActivityRecord$EventWrapper;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addNewPage(Lcom/yxcorp/gifshow/log/model/LogPage;)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/log/model/LogPage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->shouldSkipLog()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    iget v1, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mCategory:I

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    const-string v1, "UNKNOWN2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mReferPage:Lcom/yxcorp/gifshow/log/PageRecord;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mCreateTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    :goto_1
    new-instance v4, Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v4, p0, p1, v0, v1}, Lcom/yxcorp/gifshow/log/PageRecord;-><init>(Lcom/yxcorp/gifshow/log/ActivityRecord;Lcom/yxcorp/gifshow/log/model/LogPage;Lcom/yxcorp/gifshow/log/PageRecord;Ljava/lang/Long;)V

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getLeaveType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/PageRecord;->setLeaveType(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getParams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/PageRecord;->setParams(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getSubPages()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/PageRecord;->setSubPages(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/PageRecord;->setTransferable(Lcom/yxcorp/gifshow/log/utils/Transferable;)V

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/PageRecord;->getRecordStack()Lcom/yxcorp/gifshow/log/utils/RecordStack;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getRecordStack()Lcom/yxcorp/gifshow/log/utils/RecordStack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->getPendingEntryTag()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->setPendingEntryTags(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/PageRecord;->getRecordStack()Lcom/yxcorp/gifshow/log/utils/RecordStack;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getRecordStack()Lcom/yxcorp/gifshow/log/utils/RecordStack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->getRecords()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->setRecords(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/PageRecord;->getRecordStack()Lcom/yxcorp/gifshow/log/utils/RecordStack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->onCustomEntryTagUpdated()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/PageRecord;->getThenResetPendingTransferableAndEntryTags()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/PageRecord;->setTransferable(Lcom/yxcorp/gifshow/log/utils/Transferable;)V

    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->onActivePageLeave()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-virtual {v0, p1, v4}, Lcom/yxcorp/gifshow/log/PagesHolder;->add(Lcom/yxcorp/gifshow/log/model/LogPage;Lcom/yxcorp/gifshow/log/PageRecord;)V

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    iget-boolean p1, v4, Lcom/yxcorp/gifshow/log/PageRecord;->mCoPage:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mCurrentFullPageCallback:Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;

    invoke-interface {p1, v4}, Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;->setCurrentFullPage(Lcom/yxcorp/gifshow/log/PageRecord;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->onActivePageEnter()V

    return-void
.end method

.method public addSeqToPage(Lcom/yxcorp/gifshow/log/PageRecord;I)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->get(Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/google/common/base/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/PageRecord;

    iget v0, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mPageSeq:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/PageRecord;

    iput p2, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mPageSeq:I

    :cond_0
    return-void
.end method

.method public changeActivityHash(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityHash:I

    return-void
.end method

.method public changeActivityStack(Lcom/yxcorp/gifshow/log/ActivityStack;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityStack:Lcom/yxcorp/gifshow/log/ActivityStack;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityId:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/ActivityStack;->removeActivity(I)V

    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityStack:Lcom/yxcorp/gifshow/log/ActivityStack;

    return-void
.end method

.method public clearEventsToLogOnDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mEventsToLogOnDestroy:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public getActivePage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 3

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/PagesHolder;->getLatest()Lcom/google/common/base/Optional;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/gifshow/log/a;->a:Lcom/yxcorp/gifshow/log/a;

    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->transform(Lys7;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    return-object v0
.end method

.method public getActivePageRecord()Lcom/yxcorp/gifshow/log/PageRecord;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    return-object v0
.end method

.method public getActivityHash()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityHash:I

    return v0
.end method

.method public getActivityId()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityId:I

    return v0
.end method

.method public getActivityTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    return-object v0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mComponentName:Landroid/content/ComponentName;

    return-object v0
.end method

.method public final getEnterOrResumeAction()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/PageRecord;->hasEnteredOnce()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public getEventsToLogOnDestroy()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/log/ActivityRecord$EventWrapper;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mEventsToLogOnDestroy:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public getPageRecord(Lcom/yxcorp/gifshow/log/model/LogPage;)Lcom/yxcorp/gifshow/log/PageRecord;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->get(Lcom/yxcorp/gifshow/log/model/LogPage;)Lcom/google/common/base/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/PageRecord;

    return-object p1
.end method

.method public getPageRecords()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/PagesHolder;->getPages()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getPages()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/PagesHolder;->getListView()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/log/b;->a:Lcom/yxcorp/gifshow/log/b;

    invoke-static {v0, v1}, Lcom/google/common/collect/Lists;->p(Ljava/util/List;Lys7;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPendingEntryTag()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPendingEntryTag:Ljava/util/HashMap;

    return-object v0
.end method

.method public getPendingIdentities()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPendingIdentities:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getPendingKsOrderList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPendingKsOrderList:Ljava/util/HashMap;

    return-object v0
.end method

.method public getRecentPageRecord(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->getRecentPage(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/google/common/base/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/PageRecord;

    return-object p1
.end method

.method public getStackView()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/PagesHolder;->getStackView()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public isActivity(Landroid/app/Activity;)Z
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityHash:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isTranslucentTheme()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mIsTranslucent:Z

    return v0
.end method

.method public final isTranslucentTheme(Landroid/app/Activity;)Z
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x1010058

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method

.method public final onActivePageEnter()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/PageRecord;->updateExpTagList()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mInReliableState:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mWaitForResume:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->shouldSkipLog()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    iget-boolean v0, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mWaitForResume:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->isLogMpPage:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getEnterOrResumeAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/PageRecord;->hasEnteredOrResumed()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    iget-boolean v3, v1, Lcom/yxcorp/gifshow/log/PageRecord;->mCoPage:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mCurrentFullPageCallback:Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;

    invoke-interface {v3, v1}, Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;->setCurrentFullPage(Lcom/yxcorp/gifshow/log/PageRecord;)V

    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->isGrowthStidIsolate()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/PageRecord;->getTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/PageRecord;->setGrowthStid(Lcom/yxcorp/gifshow/log/utils/Transferable;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v1

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/PageRecord;->setTransferable(Lcom/yxcorp/gifshow/log/utils/Transferable;)V

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/log/PageRecord;->onEnter(J)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageViewCallback:Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-interface {v1, v3, v0}, Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;->addPageShowEvent(Lcom/yxcorp/gifshow/log/PageRecord;I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/PageRecord;->setEnterType(I)V

    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->updateRecentCache(Z)V

    return-void
.end method

.method public final onActivePageLeave()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->shouldSkipLog()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/PageRecord;->hasEnteredOnce()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mInReliableState:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/log/PageRecord;->onLeave(J)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageViewCallback:Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/log/callbacks/PageViewCallback;->addPageShowEvent(Lcom/yxcorp/gifshow/log/PageRecord;I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/PageRecord;->setLeaveType(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->updateRecentCache(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityPaused()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->onActivePageLeave()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mInReliableState:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mWaitForResume:Z

    return-void
.end method

.method public onActivityResumed()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mInReliableState:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->onActivePageEnter()V

    return-void
.end method

.method public onPagePop(Lcom/yxcorp/gifshow/log/PageRecord;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/PageRecord;->setTransferable(Lcom/yxcorp/gifshow/log/utils/Transferable;)V

    return-void
.end method

.method public final resumeToPage(Lcom/yxcorp/gifshow/log/model/LogPage;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->get(Lcom/yxcorp/gifshow/log/model/LogPage;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->get(Lcom/yxcorp/gifshow/log/model/LogPage;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/PageRecord;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPageRecords()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPageRecords()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge p2, v1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPageRecords()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/log/PageRecord;

    iget-boolean v1, p2, Lcom/yxcorp/gifshow/log/PageRecord;->mCoPage:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/CoPageManager;->getCoPages()Ljava/util/List;

    move-result-object v1

    iget-object p2, p2, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    if-ne p2, v0, :cond_1

    iget-boolean v1, p2, Lcom/yxcorp/gifshow/log/PageRecord;->mWaitForResume:Z

    if-eqz v1, :cond_1

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/PageRecord;->update(Lcom/yxcorp/gifshow/log/model/LogPage;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->onActivePageEnter()V

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/PageRecord;->update(Lcom/yxcorp/gifshow/log/model/LogPage;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/PagesHolder;->moveToLatest(Lcom/yxcorp/gifshow/log/PageRecord;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->onActivePageLeave()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    iget-boolean p1, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mCoPage:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mCurrentFullPageCallback:Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/callbacks/CurrentFullPageCallback;->setCurrentFullPage(Lcom/yxcorp/gifshow/log/PageRecord;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->onActivePageEnter()V

    :cond_3
    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Page : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not exists. Shouldn\'t happen."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final shouldSkipLog()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    instance-of v0, v0, Lcom/yxcorp/gifshow/log/ActivityRecord;

    return v0
.end method

.method public switchToPage(Lcom/yxcorp/gifshow/log/model/LogPage;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    instance-of v1, v0, Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/PageRecord;->hasEnteredOrResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->showType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/PageRecord;->setLeaveType(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPageHolder:Lcom/yxcorp/gifshow/log/PagesHolder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/PagesHolder;->contains(Lcom/yxcorp/gifshow/log/model/LogPage;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->addNewPage(Lcom/yxcorp/gifshow/log/model/LogPage;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->resumeToPage(Lcom/yxcorp/gifshow/log/model/LogPage;Z)V

    :goto_0
    return-void
.end method

.method public updateActivityTransferable(Lcom/yxcorp/gifshow/log/utils/Transferable;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->merge(Lcom/yxcorp/gifshow/log/utils/Transferable;Lcom/yxcorp/gifshow/log/utils/Transferable;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    return-void
.end method

.method public updateActivityTransferableStidData(Lcom/yxcorp/gifshow/log/utils/Transferable;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->mergeStidData(Lcom/yxcorp/gifshow/log/utils/Transferable;Lcom/yxcorp/gifshow/log/utils/Transferable;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivityTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    return-void
.end method

.method public final updateRecentCache(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    iget-object v1, v0, Lcom/yxcorp/gifshow/log/PageRecord;->mIdentity:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/PageRecord;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPendingKsOrderList:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPendingKsOrderList:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/PageRecord;->setCustomKsOrderList(Lcom/google/common/collect/ImmutableList;)V

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPendingKsOrderList:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPendingEntryTag:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mActivePage:Lcom/yxcorp/gifshow/log/PageRecord;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPendingEntryTag:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/PageRecord;->setCustomEntryTag(Lcom/google/common/collect/ImmutableList;)V

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mPendingEntryTag:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mEventHelper:Lcom/yxcorp/gifshow/log/ReportEvents;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ReportEvents;->getTransferredResult()Lcom/yxcorp/gifshow/log/TransferredResult;

    move-result-object v2

    if-eqz p1, :cond_2

    const-string p1, "Enter"

    goto :goto_0

    :cond_2
    const-string p1, "Leave"

    :goto_0
    iget-object v3, v2, Lcom/yxcorp/gifshow/log/TransferredResult;->mKsOrderList:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") -> ks_list "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, Lcom/yxcorp/gifshow/log/TransferredResult;->mKsOrderList:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ActivityRecord"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, v2, Lcom/yxcorp/gifshow/log/TransferredResult;->mStidData:Lcom/yxcorp/gifshow/log/stid/StidData;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mRecentStidData:Landroid/util/LruCache;

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mRecentKsOrderLists:Landroid/util/LruCache;

    iget-object v0, v2, Lcom/yxcorp/gifshow/log/TransferredResult;->mKsOrderList:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;->mRecentEntryTags:Landroid/util/LruCache;

    iget-object v0, v2, Lcom/yxcorp/gifshow/log/TransferredResult;->mEntryTag:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
