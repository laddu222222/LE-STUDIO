.class public Lcom/yxcorp/utility/ElapsedCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/ElapsedCache$Updater;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VA",
        "LUE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mCache:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVA",
            "LUE;"
        }
    .end annotation
.end field

.field public mLastTime:J

.field public mThreshold:J

.field public mUpdater:Lcom/yxcorp/utility/ElapsedCache$Updater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/utility/ElapsedCache$Updater<",
            "TVA",
            "LUE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/yxcorp/utility/ElapsedCache$Updater;)V
    .locals 2
    .param p3    # Lcom/yxcorp/utility/ElapsedCache$Updater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/utility/ElapsedCache;->mCache:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yxcorp/utility/ElapsedCache;->mLastTime:J

    iput-wide p1, p0, Lcom/yxcorp/utility/ElapsedCache;->mThreshold:J

    iput-object p3, p0, Lcom/yxcorp/utility/ElapsedCache;->mUpdater:Lcom/yxcorp/utility/ElapsedCache$Updater;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVA",
            "LUE;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/utility/ElapsedCache;->get(Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized get(Z)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TVA",
            "LUE;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yxcorp/utility/ElapsedCache;->mLastTime:J

    sub-long v4, v0, v2

    iget-object v6, p0, Lcom/yxcorp/utility/ElapsedCache;->mCache:Ljava/lang/Object;

    if-eqz v6, :cond_1

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/yxcorp/utility/ElapsedCache;->mThreshold:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, v4, v2

    if-gtz v2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-object v6

    :cond_1
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/yxcorp/utility/ElapsedCache;->mUpdater:Lcom/yxcorp/utility/ElapsedCache$Updater;

    invoke-interface {p1}, Lcom/yxcorp/utility/ElapsedCache$Updater;->update()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/utility/ElapsedCache;->updateCache(Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final updateCache(Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVA",
            "LUE;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/utility/ElapsedCache;->mCache:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/yxcorp/utility/ElapsedCache;->mLastTime:J

    return-void
.end method
