.class public Lcom/facebook/react/ReactPerformanceLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;
    }
.end annotation


# static fields
.field public static c:Lcom/facebook/react/ReactPerformanceLogger;


# instance fields
.field public final a:[[J

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const-class v1, J

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->a:[[J

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    return-void

    nop

    :array_0
    .array-data 4
        0x1e
        0x2
    .end array-data
.end method

.method public static a()Lcom/facebook/react/ReactPerformanceLogger;
    .locals 2

    sget-object v0, Lcom/facebook/react/ReactPerformanceLogger;->c:Lcom/facebook/react/ReactPerformanceLogger;

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/react/ReactPerformanceLogger;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/facebook/react/ReactPerformanceLogger;

    invoke-direct {v1}, Lcom/facebook/react/ReactPerformanceLogger;-><init>()V

    sput-object v1, Lcom/facebook/react/ReactPerformanceLogger;->c:Lcom/facebook/react/ReactPerformanceLogger;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/facebook/react/ReactPerformanceLogger;->c:Lcom/facebook/react/ReactPerformanceLogger;

    return-object v0
.end method


# virtual methods
.method public b(I)J
    .locals 5

    sget-object v0, Lnyi;->v0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->a:[[J

    aget-object v1, v0, p1

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    aget-object p1, v0, p1

    const-wide/16 v0, -0x1

    aput-wide v0, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide v3

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public c(I)J
    .locals 5

    sget-object v0, Lnyi;->v0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->a:[[J

    aget-object v1, v0, p1

    const/4 v2, 0x1

    aget-wide v3, v1, v2

    aget-object p1, v0, p1

    const-wide/16 v0, -0x1

    aput-wide v0, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide v3

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public d(I)V
    .locals 4

    sget-object v0, Lnyi;->v0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->a:[[J

    aget-object v0, v0, p1

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aput-wide v2, v0, v1

    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->a:[[J

    aget-object p1, v0, p1

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    aput-wide v1, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public e(I)V
    .locals 8

    sget-object v0, Lnyi;->v0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->a:[[J

    aget-object v1, v0, p1

    const/4 v2, 0x0

    aget-wide v2, v1, v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_1

    aget-object v1, v0, p1

    const/4 v2, 0x1

    aget-wide v6, v1, v2

    cmp-long v1, v6, v4

    if-nez v1, :cond_1

    aget-object p1, v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    aput-wide v0, p1, v2

    goto :goto_0

    :cond_1
    const-string v0, "ReactNative"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unbalanced calls start/end for tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p1, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
