.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/ReactCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BridgeCallback"
.end annotation


# instance fields
.field public final mEnableSnapshot:Z

.field public final mGroupId:I

.field public final mOuter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/CatalystInstanceImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    iput p3, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mGroupId:I

    iput-boolean p4, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mEnableSnapshot:Z

    return-void
.end method


# virtual methods
.method public canShareRuntime()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    if-eqz v0, :cond_1

    sget-boolean v1, Lnyi;->z:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mIsCreateSnapshot:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    sget-boolean v0, Lnyi;->z:Z

    return v0
.end method

.method public decrementPendingJSCalls()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$700(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    :cond_0
    return-void
.end method

.method public didNotFindModule(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$900(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/bridge/NativeModuleDidNotFindHandler;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/facebook/react/bridge/NativeModuleDidNotFindHandler;->didNotFindModule(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "ReactNative"

    const-string v1, "didNotFindModule "

    invoke-static {v0, v1, p1}, Ldz6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public enableSnapshot()Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mEnableSnapshot:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->s()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lnyi;->K:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lnyi;->B:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->shouldUseSnapshot()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-static {v0}, Lcom/facebook/react/bridge/JavaScriptExecutor;->supportSnapshot(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final getMetaDiskCache()Lcom/facebook/react/modules/diskcache/MetaDiskCache;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$1000(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSharedIsolateHandler()J
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    move-result-object v0

    iget v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mGroupId:I

    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getSharedIsolateHandler(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSnapshotHash()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleVersionCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnyi;->j0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUniqueId()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$1100(Lcom/facebook/react/bridge/CatalystInstanceImpl;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getV8CodeCacheOptions(Ljava/lang/String;)I
    .locals 3

    invoke-static {p1}, Lcom/facebook/react/bridge/V8CodeCacheOptions;->getV8CodeCacheOptions(Ljava/lang/String;)Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "V8_CODE_CACHE_OPTIONS<"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ">"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_CODE_CACHE_OPTIONS:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    move-result v2

    invoke-static {v1, p1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public getValidatedCodeCache(ILjava/lang/String;ZZ)Ljava/nio/ByteBuffer;
    .locals 13

    move-object v0, p0

    move-object v10, p2

    iget-object v1, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    const-string v12, "ReactNative"

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getSnapshotHash()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LOAD_SNAPSHOT_CACHE_START "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleSourceURL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$100(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_SNAPSHOT_CACHE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleSourceURL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    move-result v4

    invoke-static {v1, v2, v4}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getMetaDiskCache()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v2

    invoke-virtual {v11}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleSourceURL()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    move-result v6

    sget-object v7, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->enableSnapshot()Z

    move-result v9

    invoke-virtual/range {v1 .. v9}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getValidatedCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_SNAPSHOT_CACHE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleSourceURL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LOAD_SNAPSHOT_CACHE_END "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleSourceURL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$100(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LOAD_CODE_CACHE_START "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$100(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_CODE_CACHE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    move-result v2

    invoke-static {v1, p2, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getMetaDiskCache()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    move-result v6

    sget-object v7, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->enableSnapshot()Z

    move-result v9

    move-object v4, p2

    move/from16 v8, p3

    invoke-virtual/range {v1 .. v9}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getValidatedCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_CODE_CACHE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    move-result v3

    invoke-static {v2, p2, v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LOAD_CODE_CACHE_END "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$100(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public incrementPendingJSCalls(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$600(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public krnSnapshotExJs()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnyi;->n:Lcom/facebook/react/config/KrnSnapshotExJsModel;

    iget-object v0, v0, Lcom/facebook/react/config/KrnSnapshotExJsModel;->jsString:Ljava/lang/String;

    return-object v0
.end method

.method public onBatchComplete()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$300(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V

    sget-boolean v1, Lnyi;->K:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$400(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    move-result-object v0

    const-string v1, "UIManagerTurbo"

    invoke-interface {v0, v1}, Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;->a(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->onBatchComplete()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$500(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/bridge/NativeModuleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/NativeModuleRegistry;->onBatchComplete()V

    :cond_1
    :goto_0
    return-void
.end method

.method public registerSharedIsolateHandler(J)V
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    move-result-object v0

    iget v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mGroupId:I

    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->registerSharedIsolateHandler(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;J)V

    return-void
.end method

.method public setV8CompileAndExecuteTime(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "v8 compile or execute time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public unregisterSharedIsolateHandler(J)I
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    move-result-object v0

    iget v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mGroupId:I

    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->unregisterSharedIsolateHandler(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;J)I

    move-result p1

    return p1
.end method

.method public updateCodeCache(ILjava/nio/ByteBuffer;IILjava/lang/String;Z)V
    .locals 13

    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getMetaDiskCache()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v12, p0

    iget-object v7, v12, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    move-result v8

    sget-object v9, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->enableSnapshot()Z

    move-result v11

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p6

    invoke-virtual/range {v0 .. v11}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->updateCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Ljava/nio/ByteBuffer;IILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)V

    return-void
.end method

.method public updateSnapshotCache(Ljava/nio/ByteBuffer;II)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getSnapshotHash()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/facebook/react/bridge/CodeCacheResult;->GOOD_END:Lcom/facebook/react/bridge/CodeCacheResult;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v7, p3

    if-ne v7, v2, :cond_0

    sget-object v2, Lcom/facebook/react/bridge/ReactMarkerConstants;->USED_SNAPSHOT:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    move-result v3

    const-string v5, ""

    invoke-static {v2, v5, v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    sget-boolean v2, Lnyi;->W:Z

    if-eqz v2, :cond_1

    sget-boolean v2, Lnyi;->m:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, Lnyi;->m:Z

    :goto_1
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getMetaDiskCache()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v3

    invoke-virtual {v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleSourceURL()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    move-result v10

    sget-object v11, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    const/4 v12, 0x0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->enableSnapshot()Z

    move-result v13

    move-object v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-virtual/range {v2 .. v13}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->updateCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Ljava/nio/ByteBuffer;IILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)V

    return-void
.end method

.method public useCodeCache(Ljava/lang/String;)Z
    .locals 9

    sget-boolean v0, Lnyi;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getMetaDiskCache()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v3

    const/4 v4, 0x5

    sget-object v5, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->EVALUATE_START:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    const-string v0, "Url"

    invoke-static {v0, p1}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    move-result v8

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$800(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/bridge/JSBundleLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/JSBundleLoader;->useCodeCache(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-static {v0}, Lcom/facebook/react/bridge/JavaScriptExecutor;->supportCodeCache(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method
