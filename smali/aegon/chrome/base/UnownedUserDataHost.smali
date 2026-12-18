.class public final Laegon/chrome/base/UnownedUserDataHost;
.super Ljava/lang/Object;


# instance fields
.field public final mDestroyChecker:Laegon/chrome/base/lifetime/DestroyChecker;

.field public mHandler:Landroid/os/Handler;

.field public final mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

.field public mUnownedUserDataMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Laegon/chrome/base/UnownedUserDataKey<",
            "*>;",
            "Ljava/lang/ref/WeakReference<",
            "+",
            "Laegon/chrome/base/UnownedUserData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Laegon/chrome/base/UnownedUserDataHost;->retrieveNonNullLooperOrThrow()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Laegon/chrome/base/UnownedUserDataHost;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-direct {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    new-instance v0, Laegon/chrome/base/lifetime/DestroyChecker;

    invoke-direct {v0}, Laegon/chrome/base/lifetime/DestroyChecker;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mDestroyChecker:Laegon/chrome/base/lifetime/DestroyChecker;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    iput-object p1, p0, Laegon/chrome/base/UnownedUserDataHost;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Laegon/chrome/base/UnownedUserDataHost;Laegon/chrome/base/UnownedUserData;)V
    .locals 0

    invoke-direct {p0, p1}, Laegon/chrome/base/UnownedUserDataHost;->lambda$remove$0(Laegon/chrome/base/UnownedUserData;)V

    return-void
.end method

.method private synthetic lambda$remove$0(Laegon/chrome/base/UnownedUserData;)V
    .locals 0

    invoke-interface {p1, p0}, Laegon/chrome/base/UnownedUserData;->onDetachedFromHost(Laegon/chrome/base/UnownedUserDataHost;)V

    return-void
.end method

.method public static retrieveNonNullLooperOrThrow()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final checkState()V
    .locals 1

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mDestroyChecker:Laegon/chrome/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Laegon/chrome/base/lifetime/DestroyChecker;->checkNotDestroyed()V

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mDestroyChecker:Laegon/chrome/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Laegon/chrome/base/lifetime/DestroyChecker;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Laegon/chrome/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laegon/chrome/base/UnownedUserDataKey;

    invoke-virtual {v1, p0}, Laegon/chrome/base/UnownedUserDataKey;->detachFromHost(Laegon/chrome/base/UnownedUserDataHost;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    iput-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mDestroyChecker:Laegon/chrome/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Laegon/chrome/base/lifetime/DestroyChecker;->destroy()V

    return-void
.end method

.method public get(Laegon/chrome/base/UnownedUserDataKey;)Laegon/chrome/base/UnownedUserData;
    .locals 2
    .param p1    # Laegon/chrome/base/UnownedUserDataKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Laegon/chrome/base/UnownedUserData;",
            ">(",
            "Laegon/chrome/base/UnownedUserDataKey<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/UnownedUserDataHost;->checkState()V

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laegon/chrome/base/UnownedUserData;

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Laegon/chrome/base/UnownedUserDataKey;->detachFromHost(Laegon/chrome/base/UnownedUserDataHost;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Laegon/chrome/base/UnownedUserDataKey;->getValueClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laegon/chrome/base/UnownedUserData;

    return-object p1
.end method

.method public getMapSize()I
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x5
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/UnownedUserDataHost;->checkState()V

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public isDestroyed()Z
    .locals 1

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mDestroyChecker:Laegon/chrome/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Laegon/chrome/base/lifetime/DestroyChecker;->isDestroyed()Z

    move-result v0

    return v0
.end method

.method public remove(Laegon/chrome/base/UnownedUserDataKey;)V
    .locals 2
    .param p1    # Laegon/chrome/base/UnownedUserDataKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Laegon/chrome/base/UnownedUserData;",
            ">(",
            "Laegon/chrome/base/UnownedUserDataKey<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/UnownedUserDataHost;->checkState()V

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laegon/chrome/base/UnownedUserData;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Laegon/chrome/base/UnownedUserData;->informOnDetachmentFromHost()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcto;

    invoke-direct {v1, p0, p1}, Lcto;-><init>(Laegon/chrome/base/UnownedUserDataHost;Laegon/chrome/base/UnownedUserData;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public set(Laegon/chrome/base/UnownedUserDataKey;Laegon/chrome/base/UnownedUserData;)V
    .locals 2
    .param p1    # Laegon/chrome/base/UnownedUserDataKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Laegon/chrome/base/UnownedUserData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Laegon/chrome/base/UnownedUserData;",
            ">(",
            "Laegon/chrome/base/UnownedUserDataKey<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/UnownedUserDataHost;->checkState()V

    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Laegon/chrome/base/UnownedUserDataHost;->get(Laegon/chrome/base/UnownedUserDataKey;)Laegon/chrome/base/UnownedUserData;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Laegon/chrome/base/UnownedUserDataKey;->detachFromHost(Laegon/chrome/base/UnownedUserDataHost;)V

    :cond_0
    iget-object v0, p0, Laegon/chrome/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
