.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mGroupId:I

.field public mIsCreateSnapshot:Z

.field public mJSBundleLoader:Lcom/facebook/react/bridge/JSBundleLoader;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mJSExecutor:Lcom/facebook/react/bridge/JavaScriptExecutor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mReactQueueConfigurationSpec:Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mShouldUseSnapshot:Z

.field public mUniqueId:I

.field public mUseDeveloperSupport:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mIsCreateSnapshot:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/react/bridge/CatalystInstanceImpl;
    .locals 14

    new-instance v13, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mReactQueueConfigurationSpec:Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mJSExecutor:Lcom/facebook/react/bridge/JavaScriptExecutor;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/facebook/react/bridge/JavaScriptExecutor;

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/facebook/react/bridge/NativeModuleRegistry;

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mJSBundleLoader:Lcom/facebook/react/bridge/JSBundleLoader;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/facebook/react/bridge/JSBundleLoader;

    iget-object v5, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    iget v7, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mUniqueId:I

    iget v8, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mGroupId:I

    iget-boolean v9, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mUseDeveloperSupport:Z

    iget-boolean v10, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mShouldUseSnapshot:Z

    iget-boolean v11, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mIsCreateSnapshot:Z

    const/4 v12, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/facebook/react/bridge/CatalystInstanceImpl;-><init>(Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;Lcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/NativeModuleRegistry;Lcom/facebook/react/bridge/JSBundleLoader;Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;IIZZZLcom/facebook/react/bridge/CatalystInstanceImpl$1;)V

    return-object v13
.end method

.method public isCreateSnapshot(Z)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mIsCreateSnapshot:Z

    return-object p0
.end method

.method public setGroupId(I)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mGroupId:I

    return-object p0
.end method

.method public setJSBundleLoader(Lcom/facebook/react/bridge/JSBundleLoader;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mJSBundleLoader:Lcom/facebook/react/bridge/JSBundleLoader;

    return-object p0
.end method

.method public setJSExecutor(Lcom/facebook/react/bridge/JavaScriptExecutor;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mJSExecutor:Lcom/facebook/react/bridge/JavaScriptExecutor;

    return-object p0
.end method

.method public setMetaDiskCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    return-object p0
.end method

.method public setNativeModuleCallExceptionHandler(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mNativeModuleCallExceptionHandler:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    return-object p0
.end method

.method public setReactQueueConfigurationSpec(Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mReactQueueConfigurationSpec:Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;

    return-object p0
.end method

.method public setRegistry(Lcom/facebook/react/bridge/NativeModuleRegistry;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

    return-object p0
.end method

.method public setUniqueId(I)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mUniqueId:I

    return-object p0
.end method

.method public shouldUseSnapshot(Z)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mShouldUseSnapshot:Z

    return-object p0
.end method

.method public useDeveloperSupport(Z)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->mUseDeveloperSupport:Z

    return-object p0
.end method
