.class public Lcom/yxcorp/gifshow/log/PageRecord;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static final sExpTagListBuilder:Lcom/yxcorp/gifshow/log/IExpTagListProvider;


# instance fields
.field public mActivityRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

.field public final mCategory:I

.field public final mCoPage:Z

.field public mCommonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public mContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public mContentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public mContentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public mContentWrapperString:Ljava/lang/String;

.field public mCreatePageCost:J

.field public mCreatedTime:J

.field public mCustomEntryTag:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mCustomKsOrderList:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mCustomUserRouteTrace:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public mEnterTime:J

.field public mEnterType:I

.field public mEntryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

.field public mEntryId:Ljava/lang/String;

.field public mEntrySource:Ljava/lang/String;

.field public mExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

.field public mExpTagTransList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

.field public final mExtraName:Ljava/lang/String;

.field public mFinalTopPage:Ljava/lang/String;

.field public final mIdentity:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mLeaveTime:J

.field public mLeaveType:I

.field public final mPage:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final mPage2:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mPageSeq:I

.field public final mPageType:I

.field public mParams:Ljava/lang/String;

.field public mPendingTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

.field public mRecordStack:Lcom/yxcorp/gifshow/log/utils/RecordStack;

.field public final mReferPage:Lcom/yxcorp/gifshow/log/PageRecord;

.field public mScene:Ljava/lang/String;

.field public mStatus:I

.field public mSubPages:Ljava/lang/String;

.field public final mTopPageSuffix:Ljava/lang/String;

.field public mTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

.field public mWaitForResume:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x4b316083    # 1.1624579E7f

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/LogManager;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/LogManager;->getExpTagListBuilder()Lcom/yxcorp/gifshow/log/IExpTagListProvider;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/PageRecord;->sExpTagListBuilder:Lcom/yxcorp/gifshow/log/IExpTagListProvider;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/log/ActivityRecord;Lcom/yxcorp/gifshow/log/model/LogPage;Lcom/yxcorp/gifshow/log/PageRecord;Ljava/lang/Long;)V
    .locals 8
    .param p2    # Lcom/yxcorp/gifshow/log/model/LogPage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mLeaveType:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mWaitForResume:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPageSeq:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEntryId:Ljava/lang/String;

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEntrySource:Ljava/lang/String;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEnterTime:J

    iput-wide v2, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCreatedTime:J

    iput-wide v2, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCreatePageCost:J

    iput-wide v2, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mLeaveTime:J

    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCustomKsOrderList:Lcom/google/common/base/Optional;

    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCustomEntryTag:Lcom/google/common/base/Optional;

    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCustomUserRouteTrace:Lcom/google/common/base/Optional;

    new-instance v4, Lcom/yxcorp/gifshow/log/utils/RecordStack;

    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/log/utils/RecordStack;-><init>(Lcom/yxcorp/gifshow/log/utils/RecordStack$CustomEntryTagCallback;)V

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mRecordStack:Lcom/yxcorp/gifshow/log/utils/RecordStack;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->category()I

    move-result v4

    iput v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCategory:I

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->page()I

    move-result v4

    iput v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage:I

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->page2()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->scene()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mScene:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->subPages()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mSubPages:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->coPage()Z

    move-result v4

    iput-boolean v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCoPage:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPendingIdentities()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPendingIdentities()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/model/LogPage;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPendingIdentities()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/model/LogPage;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mIdentity:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPendingIdentities()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/PagesHolder;->getKey(Lcom/yxcorp/gifshow/log/model/LogPage;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mIdentity:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->extraName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mExtraName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->topPageSuffix()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mTopPageSuffix:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->pageType()I

    move-result v4

    iput v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPageType:I

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->params()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mParams:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->status()I

    move-result v4

    iput v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mStatus:I

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->createDuration()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->createDuration()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCreatePageCost:J

    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->elementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentWrapper()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mContentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentWrapperString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mContentWrapperString:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->entryExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEntryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->expTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mContentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->commonParams()Lcom/yxcorp/gifshow/log/model/CommonParams;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCommonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mReferPage:Lcom/yxcorp/gifshow/log/PageRecord;

    iput v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPageSeq:I

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEntryId:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mActivityRecord:Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/LogPage;->showType()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEnterType:I

    iget-wide p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCreatedTime:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    invoke-static {p4}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCreatedTime:J

    :cond_2
    return-void
.end method


# virtual methods
.method public fromPageRecordToLogPage()Lcom/yxcorp/gifshow/log/model/LogPage;
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/log/model/LogPage;->builder()Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setParams(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mSubPages:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setSubPages(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCategory:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setCategory(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setPage(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setPage2(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mExtraName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setExtraName(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mScene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setScene(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCoPage:Z

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setCoPage(Z)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mTopPageSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setTopPageSuffix(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEntryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setEntryExpTagTrans(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setExpTagTrans(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mContentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mContentWrapperString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setContentWrapperString(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mContentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setContentPackageOnLeave(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCommonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->build()Lcom/yxcorp/gifshow/log/model/LogPage;

    move-result-object v0

    return-object v0
.end method

.method public fromPageRecordToUrlPackage(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    iget v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCategory:I

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    iget v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage:I

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    iget v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPageType:I

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mSubPages:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mParams:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mIdentity:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    iget v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPageSeq:I

    if-lez v1, :cond_0

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEntryId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEntrySource:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mExpTagTransList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mFinalTopPage:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCoPage:Z

    iput-boolean p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    return-object v0
.end method

.method public final getAndResetPendingTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPendingTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasStidData()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasStidData()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/yxcorp/gifshow/log/stid/StidData;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/stid/StidData;-><init>()V

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/utils/Transferable;->stidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStExParams()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStExParams(Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidMergeArray()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidMergeArray(Ljava/util/List;)V

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v1, v1, v2, v1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->create(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->ksOrderId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->create(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v0

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasStidData()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_4
    instance-of v2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord;

    if-eqz v2, :cond_7

    :try_start_0
    move-object v2, p0

    check-cast v2, Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasStidData()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lcom/yxcorp/gifshow/log/stid/StidData;

    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/stid/StidData;-><init>()V

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/utils/Transferable;->stidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStExParams()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStExParams(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidMergeArray()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidMergeArray(Ljava/util/List;)V

    :cond_5
    if-nez v0, :cond_6

    invoke-static {v1, v1, v3, v1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->create(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->ksOrderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v2, v4, v3, v5}, Lcom/yxcorp/gifshow/log/utils/Transferable;->create(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPendingTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    return-object v0
.end method

.method public getCreatePageCost()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCreatePageCost:J

    return-wide v0
.end method

.method public final getCurrentPageStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getCurrentPageStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getCurrentPageStidData()Lcom/yxcorp/gifshow/log/stid/StidData;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->getStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getCustomEntryTag()Lcom/google/common/base/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCustomEntryTag:Lcom/google/common/base/Optional;

    return-object v0
.end method

.method public getCustomKsOrderList()Lcom/google/common/base/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCustomKsOrderList:Lcom/google/common/base/Optional;

    return-object v0
.end method

.method public getCustomUserRouteTrace()Lcom/google/common/base/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCustomUserRouteTrace:Lcom/google/common/base/Optional;

    return-object v0
.end method

.method public getElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->HIDDEN:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    return-object v0
.end method

.method public getEnterType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEnterType:I

    return v0
.end method

.method public getLeaveType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mLeaveType:I

    return v0
.end method

.method public getParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mParams:Ljava/lang/String;

    return-object v0
.end method

.method public getRecordStack()Lcom/yxcorp/gifshow/log/utils/RecordStack;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mRecordStack:Lcom/yxcorp/gifshow/log/utils/RecordStack;

    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mScene:Ljava/lang/String;

    return-object v0
.end method

.method public getStayLength()J
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mLeaveTime:J

    iget-wide v2, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEnterTime:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mSubPages:Ljava/lang/String;

    return-object v0
.end method

.method public getThenResetPendingTransferableAndEntryTags()Lcom/yxcorp/gifshow/log/utils/Transferable;
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getAndResetPendingTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mRecordStack:Lcom/yxcorp/gifshow/log/utils/RecordStack;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->getAndResetPendingEntryTags()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mRecordStack:Lcom/yxcorp/gifshow/log/utils/RecordStack;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/utils/RecordStack;->getAndResetPendingUserRouteTrace()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/log/utils/Transferable;->mergeEntryTags(Lcom/yxcorp/gifshow/log/utils/Transferable;Ljava/util/List;Ljava/util/List;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v0

    return-object v0
.end method

.method public getTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    return-object v0
.end method

.method public hasEnteredOnce()Z
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEnterTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasEnteredOrResumed()Z
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mLeaveTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public mergeStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/stid/StidData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableStidExParams()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getCurrentPageStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->merge(Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getCurrentPageStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->merge(Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object p1

    return-object p1
.end method

.method public onCustomEntryTagUpdated(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/PageRecord;->setCustomEntryTag(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public onCustomUserRouteTraceUpdated(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/PageRecord;->setCustomUserRouteTrace(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public onEnter(J)V
    .locals 4

    iput-wide p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEnterTime:J

    iget-wide v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCreatePageCost:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCreatedTime:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCreatePageCost:J

    :cond_0
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mLeaveTime:J

    return-void
.end method

.method public onLeave(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mLeaveTime:J

    return-void
.end method

.method public final refreshGrowthStid(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getGrowthStDplinkId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "st_dplink_id"

    const-string v2, ""

    invoke-static {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    sget-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getGrowthStPushId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "st_push_id"

    invoke-static {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxScissors;->cutStidString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    return-object p1
.end method

.method public setCustomEntryTag(Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCustomEntryTag:Lcom/google/common/base/Optional;

    return-void
.end method

.method public setCustomKsOrderList(Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCustomKsOrderList:Lcom/google/common/base/Optional;

    return-void
.end method

.method public setCustomUserRouteTrace(Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCustomUserRouteTrace:Lcom/google/common/base/Optional;

    return-void
.end method

.method public setEnterType(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEnterType:I

    return-void
.end method

.method public setGrowthStid(Lcom/yxcorp/gifshow/log/utils/Transferable;)Lcom/yxcorp/gifshow/log/utils/Transferable;
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/log/utils/Transferable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getGrowthStDplinkId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getGrowthStPushId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->getStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->getStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->getStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/stid/StidData;->getStidContainer()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/PageRecord;->refreshGrowthStid(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->getStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/PageRecord;->refreshGrowthStid(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->getStidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/stid/StidData;->setStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/PageRecord;->refreshGrowthStid(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    new-instance v1, Lcom/yxcorp/gifshow/log/stid/StidData;

    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/log/stid/StidData;-><init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->ksOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->create(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/PageRecord;->refreshGrowthStid(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    new-instance v0, Lcom/yxcorp/gifshow/log/stid/StidData;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/log/stid/StidData;-><init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    const-string p1, ""

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->create(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p1

    :cond_4
    :goto_0
    return-object p1
.end method

.method public setLeaveType(Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mLeaveType:I

    :cond_0
    return-void
.end method

.method public setParams(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mParams:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setScene(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mScene:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setSubPages(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mSubPages:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setTransferable(Lcom/yxcorp/gifshow/log/utils/Transferable;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogPage(page: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0cscene \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mScene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0ccategory \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCategory:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getCategory(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", identity : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mIdentity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subPages : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mSubPages:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", params : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", create cost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getCreatePageCost()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stay length : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/PageRecord;->getStayLength()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n ReferPage --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mReferPage:Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(Lcom/yxcorp/gifshow/log/model/LogPage;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->status()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->status()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mStatus:I

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->showType()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->showType()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEnterType:I

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->subPages()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->subPages()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mSubPages:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->scene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->scene()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mScene:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->params()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->params()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mParams:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->elementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->elementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentWrapper()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentWrapper()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mContentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentWrapperString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentWrapperString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mContentWrapperString:Ljava/lang/String;

    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->entryExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->entryExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mEntryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->expTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->expTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mContentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->commonParams()Lcom/yxcorp/gifshow/log/model/CommonParams;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->commonParams()Lcom/yxcorp/gifshow/log/model/CommonParams;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCommonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->createDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_d

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->createDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mCreatePageCost:J

    :cond_d
    return-void
.end method

.method public updateExpTagList()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/PageRecord;->sExpTagListBuilder:Lcom/yxcorp/gifshow/log/IExpTagListProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/IExpTagListProvider;->getExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mExpTagTransList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :cond_0
    return-void
.end method

.method public updatePendingTransferable(Lcom/yxcorp/gifshow/log/utils/Transferable;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/log/utils/Transferable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPendingTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->merge(Lcom/yxcorp/gifshow/log/utils/Transferable;Lcom/yxcorp/gifshow/log/utils/Transferable;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPendingTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    return-void
.end method

.method public updatePendingTransferableStidData(Lcom/yxcorp/gifshow/log/utils/Transferable;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/log/utils/Transferable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPendingTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->mergeStidData(Lcom/yxcorp/gifshow/log/utils/Transferable;Lcom/yxcorp/gifshow/log/utils/Transferable;)Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PageRecord;->mPendingTransferable:Lcom/yxcorp/gifshow/log/utils/Transferable;

    return-void
.end method
