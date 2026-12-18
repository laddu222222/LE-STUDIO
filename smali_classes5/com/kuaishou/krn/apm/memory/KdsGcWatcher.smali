.class public Lcom/kuaishou/krn/apm/memory/KdsGcWatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/memory/KdsGcWatcher$GcDetector;
    }
.end annotation


# static fields
.field public static sGcDetector:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/apm/memory/KdsGcWatcher$GcDetector;",
            ">;"
        }
    .end annotation
.end field

.field public static final sGcListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static sLastGcTime:J

.field public static sTmpWatchers:[Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/memory/KdsGcWatcher;->sGcListeners:Ljava/util/ArrayList;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Runnable;

    sput-object v0, Lcom/kuaishou/krn/apm/memory/KdsGcWatcher;->sTmpWatchers:[Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addGcListener(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsGcWatcher;->sGcListeners:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/kuaishou/krn/apm/memory/KdsGcWatcher;->sGcDetector:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/kuaishou/krn/apm/memory/KdsGcWatcher$GcDetector;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/memory/KdsGcWatcher$GcDetector;-><init>()V

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/kuaishou/krn/apm/memory/KdsGcWatcher;->sGcDetector:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static removeGcListener(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsGcWatcher;->sGcListeners:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static triggerGc()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    invoke-static {}, Ljava/lang/System;->runFinalization()V

    return-void
.end method
