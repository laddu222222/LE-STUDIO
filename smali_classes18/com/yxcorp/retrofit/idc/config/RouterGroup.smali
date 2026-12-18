.class public Lcom/yxcorp/retrofit/idc/config/RouterGroup;
.super Ljava/lang/Object;


# instance fields
.field public mHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation
.end field

.field public mIndex:I

.field public final mIndexLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mIndexLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mHosts:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mIndex:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mIndex:I

    :goto_0
    return-void
.end method


# virtual methods
.method public getCurrentHostLocked()Lcom/kuaishou/godzilla/idc/KwaiIDCHost;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mIndexLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mHosts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mIndex:I

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mHosts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mHosts:Ljava/util/List;

    iget v2, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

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

.method public final getHosts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mHosts:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mHosts:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mHosts:Ljava/util/List;

    return-object v0
.end method

.method public switchHostLocked(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->getHosts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->getCurrentHostLocked()Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    move-result-object v1

    iget-object v1, v1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mIndexLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mIndex:I

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v0

    iput v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->mIndex:I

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
