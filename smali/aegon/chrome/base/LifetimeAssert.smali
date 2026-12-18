.class public Laegon/chrome/base/LifetimeAssert;
.super Ljava/lang/Object;


# annotations
.annotation build Laegon/chrome/base/annotations/CheckDiscard;
    value = "Lifetime assertions aren\'t used when DCHECK is off."
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/LifetimeAssert$WrappedReference;,
        Laegon/chrome/base/LifetimeAssert$CreationException;,
        Laegon/chrome/base/LifetimeAssert$LifetimeAssertException;,
        Laegon/chrome/base/LifetimeAssert$TestHook;
    }
.end annotation


# static fields
.field public static sTestHook:Laegon/chrome/base/LifetimeAssert$TestHook;


# instance fields
.field public final mTarget:Ljava/lang/Object;

.field public final mWrapper:Laegon/chrome/base/LifetimeAssert$WrappedReference;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laegon/chrome/base/LifetimeAssert$WrappedReference;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegon/chrome/base/LifetimeAssert;->mWrapper:Laegon/chrome/base/LifetimeAssert$WrappedReference;

    iput-object p2, p0, Laegon/chrome/base/LifetimeAssert;->mTarget:Ljava/lang/Object;

    return-void
.end method

.method public static assertAllInstancesDestroyedForTesting()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Laegon/chrome/base/LifetimeAssert$LifetimeAssertException;
        }
    .end annotation

    sget-boolean v0, Laegon/chrome/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Laegon/chrome/base/LifetimeAssert$WrappedReference;->access$100()Ljava/util/Set;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Laegon/chrome/base/LifetimeAssert$WrappedReference;->access$100()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laegon/chrome/base/LifetimeAssert$WrappedReference;

    iget-boolean v3, v2, Laegon/chrome/base/LifetimeAssert$WrappedReference;->mSafeToGc:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Object of type %s was not destroyed after test completed. Refer to \"Caused by\" for where object was created."

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, v2, Laegon/chrome/base/LifetimeAssert$WrappedReference;->mTargetClass:Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Laegon/chrome/base/LifetimeAssert$LifetimeAssertException;

    iget-object v2, v2, Laegon/chrome/base/LifetimeAssert$WrappedReference;->mCreationException:Laegon/chrome/base/LifetimeAssert$CreationException;

    invoke-direct {v3, v1, v2}, Laegon/chrome/base/LifetimeAssert$LifetimeAssertException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-static {}, Laegon/chrome/base/LifetimeAssert$WrappedReference;->access$100()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Laegon/chrome/base/LifetimeAssert$WrappedReference;->access$100()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method

.method public static create(Ljava/lang/Object;)Laegon/chrome/base/LifetimeAssert;
    .locals 4

    sget-boolean v0, Laegon/chrome/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Laegon/chrome/base/LifetimeAssert;

    new-instance v1, Laegon/chrome/base/LifetimeAssert$WrappedReference;

    new-instance v2, Laegon/chrome/base/LifetimeAssert$CreationException;

    invoke-direct {v2}, Laegon/chrome/base/LifetimeAssert$CreationException;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Laegon/chrome/base/LifetimeAssert$WrappedReference;-><init>(Ljava/lang/Object;Laegon/chrome/base/LifetimeAssert$CreationException;Z)V

    invoke-direct {v0, v1, p0}, Laegon/chrome/base/LifetimeAssert;-><init>(Laegon/chrome/base/LifetimeAssert$WrappedReference;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static create(Ljava/lang/Object;Z)Laegon/chrome/base/LifetimeAssert;
    .locals 3

    sget-boolean v0, Laegon/chrome/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Laegon/chrome/base/LifetimeAssert;

    new-instance v1, Laegon/chrome/base/LifetimeAssert$WrappedReference;

    new-instance v2, Laegon/chrome/base/LifetimeAssert$CreationException;

    invoke-direct {v2}, Laegon/chrome/base/LifetimeAssert$CreationException;-><init>()V

    invoke-direct {v1, p0, v2, p1}, Laegon/chrome/base/LifetimeAssert$WrappedReference;-><init>(Ljava/lang/Object;Laegon/chrome/base/LifetimeAssert$CreationException;Z)V

    invoke-direct {v0, v1, p0}, Laegon/chrome/base/LifetimeAssert;-><init>(Laegon/chrome/base/LifetimeAssert$WrappedReference;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static resetForTesting()V
    .locals 1

    sget-boolean v0, Laegon/chrome/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Laegon/chrome/base/LifetimeAssert$WrappedReference;->access$100()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static setSafeToGc(Laegon/chrome/base/LifetimeAssert;Z)V
    .locals 1

    sget-boolean v0, Laegon/chrome/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/base/LifetimeAssert;->mTarget:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laegon/chrome/base/LifetimeAssert;->mWrapper:Laegon/chrome/base/LifetimeAssert$WrappedReference;

    iput-boolean p1, p0, Laegon/chrome/base/LifetimeAssert$WrappedReference;->mSafeToGc:Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method
