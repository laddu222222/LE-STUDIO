.class public Lcom/yxcorp/gifshow/log/ActivityStack;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# instance fields
.field public mActivities:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/log/ActivityRecord;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mActivityMirror:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/log/ActivityRecord;",
            ">;"
        }
    .end annotation
.end field

.field public mRecentActivities:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/log/ActivityRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final mTaskId:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mActivities:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mActivityMirror:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mRecentActivities:Landroid/util/LruCache;

    iput p1, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mTaskId:I

    return-void
.end method


# virtual methods
.method public addActivity(Lcom/yxcorp/gifshow/log/ActivityRecord;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mActivities:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mRecentActivities:Landroid/util/LruCache;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/ActivityRecord;->changeActivityStack(Lcom/yxcorp/gifshow/log/ActivityStack;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mActivities:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mActivityMirror:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public containsActivity(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mActivities:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsActivity(Landroid/app/Activity;)Z
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->getActivityId(Landroid/app/Activity;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->containsActivity(I)Z

    move-result p1

    return p1
.end method

.method public getActiveActivityRecord()Lcom/yxcorp/gifshow/log/ActivityRecord;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mActivityMirror:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lrz9;->i(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/log/ActivityRecord;

    return-object v0
.end method

.method public getActivityPageRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mActivities:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->getActivityId(Landroid/app/Activity;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/ActivityRecord;

    return-object p1
.end method

.method public getActivityRecords()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/ActivityRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mActivityMirror:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public getRecentActivityPageRecord(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/ActivityRecord;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mRecentActivities:Landroid/util/LruCache;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->getActivityId(Landroid/app/Activity;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/ActivityRecord;

    return-object p1
.end method

.method public getRecentPageRecord(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->HIDDEN:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mRecentActivities:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getRecentPageRecord(Lcom/yxcorp/gifshow/log/ILogPage;)Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    return-object v2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-object v0
.end method

.method public getTaskId()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mTaskId:I

    return v0
.end method

.method public removeActivity(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mActivities:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mActivities:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityStack;->mActivityMirror:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public removeActivity(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ActivityUtils;->getActivityId(Landroid/app/Activity;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityStack;->removeActivity(I)V

    return-void
.end method
