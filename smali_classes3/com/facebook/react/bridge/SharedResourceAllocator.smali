.class public Lcom/facebook/react/bridge/SharedResourceAllocator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;,
        Lcom/facebook/react/bridge/SharedResourceAllocator$Holder;
    }
.end annotation


# static fields
.field public static final DISABLE_GROUP_ID:I = 0x0

.field public static final TAG:Ljava/lang/String; = "ReactNativeSharedResourceAllocator"


# instance fields
.field public final mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;",
            ">;"
        }
    .end annotation
.end field

.field public final mJSQueues:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;",
            ">;"
        }
    .end annotation
.end field

.field public final mJSThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final mModuleLRUGroupId:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final mNativeModuleQueues:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;",
            ">;"
        }
    .end annotation
.end field

.field public mNextModuleGroupId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNextModuleGroupId:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleLRUGroupId:Ljava/util/LinkedList;

    return-void
.end method

.method public static getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;
    .locals 1

    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator$Holder;->access$000()Lcom/facebook/react/bridge/SharedResourceAllocator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "+"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getModuleThreadSharedCount(I)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->access$300(Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public declared-synchronized getNextNativeModuleGroupId()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lnyi;->c0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lbpk;->a(J)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleLRUGroupId:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v1, v0, :cond_1

    iget v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNextModuleGroupId:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNextModuleGroupId:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleLRUGroupId:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleLRUGroupId:Ljava/util/LinkedList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    const-string v1, "ReactNativeSharedResourceAllocator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNextNativeModuleGroupId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNextModuleGroupId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getSharedCount(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->access$300(Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public getSharedIsolateHandler(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)J
    .locals 5

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->access$100(Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSharedIsolateHandler "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":return:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":isolate:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReactNativeSharedResourceAllocator"

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public lockAndGetModuleThread(I)Landroid/os/Looper;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->access$100(Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Looper;

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lockAndGetModuleThread "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":return:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ReactNativeSharedResourceAllocator"

    invoke-static {v0, p1}, Ldz6;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public lockAndGetThread(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Landroid/os/Looper;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->access$100(Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Looper;

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lockAndGetThread "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":return:"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReactNativeSharedResourceAllocator"

    invoke-static {p2, p1}, Ldz6;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public lockAndUnref(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->access$200(Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;)I

    move-result v0

    iget-object v2, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lockAndUnref "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":result:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReactNativeSharedResourceAllocator"

    invoke-static {p2, p1}, Ldz6;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public lockAndUnrefModuleThread(I)I
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->access$200(Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;)I

    move-result v0

    iget-object v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lockAndUnrefModuleThread "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":result:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ReactNativeSharedResourceAllocator"

    invoke-static {v1, p1}, Ldz6;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public registerAndUnlockModuleThread(ILandroid/os/Looper;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerAndUnlockModuleThread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNativeSharedResourceAllocator"

    invoke-static {v1, v0}, Ldz6;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mNativeModuleQueues:Ljava/util/HashMap;

    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    invoke-direct {v1, p0, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;-><init>(Lcom/facebook/react/bridge/SharedResourceAllocator;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public registerAndUnlockThread(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;Landroid/os/Looper;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerAndUnlockThread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNativeSharedResourceAllocator"

    invoke-static {v1, v0}, Ldz6;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSQueues:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    invoke-direct {p2, p0, p3}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;-><init>(Lcom/facebook/react/bridge/SharedResourceAllocator;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public registerSharedIsolateHandler(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;J)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    if-nez v1, :cond_1

    new-instance v1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;-><init>(Lcom/facebook/react/bridge/SharedResourceAllocator;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->access$100(Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerSharedIsolateHandler "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":return:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ":isolate:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReactNativeSharedResourceAllocator"

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unlockReleasedModuleThread(I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unlockReleasedModuleThread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ReactNativeSharedResourceAllocator"

    invoke-static {v0, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mModuleThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public unlockReleasedThread(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unlockReleasedThread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReactNativeSharedResourceAllocator"

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mJSThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public unregisterSharedIsolateHandler(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;J)I
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->buildKey(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;

    if-nez v1, :cond_1

    invoke-static {}, Lt31;->e()Ljava/lang/AssertionError;

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-static {v1}, Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;->access$200(Lcom/facebook/react/bridge/SharedResourceAllocator$RefCountedObject;)I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/facebook/react/bridge/SharedResourceAllocator;->mIsolateHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unregisterSharedIsolateHandler "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":return:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ":isolate:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReactNativeSharedResourceAllocator"

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
