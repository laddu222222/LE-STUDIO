.class public Lcom/yxcorp/retrofit/idc/config/FailOverGroup;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "FailOverGroup"


# instance fields
.field public mCurrentFailCount:I

.field public mDomainList:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domainList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public mIndex:I

.field public final mIndexLock:Ljava/lang/Object;

.field public mKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final mLockFailCount:Ljava/lang/Object;

.field public mMaxFailCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mEnable:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mMaxFailCount:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mDomainList:Ljava/util/List;

    iput v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mIndex:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mIndexLock:Ljava/lang/Object;

    iput v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mCurrentFailCount:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mLockFailCount:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mKey:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mEnable:Z

    iget-boolean v3, p1, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mEnable:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mMaxFailCount:I

    iget v3, p1, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mMaxFailCount:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mDomainList:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mDomainList:Ljava/util/List;

    invoke-static {v1, p1}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getCurrentFailCountLocked()I
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mLockFailCount:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mCurrentFailCount:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getCurrentHostLocked()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mIndexLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mDomainList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mDomainList:Ljava/util/List;

    iget v2, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getDomainList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mDomainList:Ljava/util/List;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mKey:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getMaxFailCount()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mMaxFailCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mKey:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mEnable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mMaxFailCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mDomainList:Ljava/util/List;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lwag;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mEnable:Z

    return v0
.end method

.method public shouldFailOver()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->getCurrentFailCountLocked()I

    move-result v0

    iget v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mMaxFailCount:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public switchHostLocked(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->getDomainList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->getCurrentHostLocked()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mIndexLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mIndex:I

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v0

    iput v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mIndex:I

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public updateFailCountLocked()V
    .locals 3

    const-string v0, "FailOverGroup"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateFailCountLocked for group:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mLockFailCount:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mCurrentFailCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->mCurrentFailCount:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
