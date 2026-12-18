.class public Lcom/kuaishou/webkit/internal/InitSettingsImpl;
.super Lcom/kuaishou/webkit/extension/KsCoreInitSettings;

# interfaces
.implements Lcom/kuaishou/webkit/extension/base/KsCoreInitSettingsInterface;


# static fields
.field public static final DEFAULT_PACKAGE_NAME:Ljava/lang/String; = "com.kuaishou.webview"

.field public static sInitSettings:Lcom/kuaishou/webkit/internal/InitSettingsImpl;


# instance fields
.field public final mLock:Ljava/lang/Object;

.field public mRuntimeFeatureArray:[Ljava/lang/String;

.field public mSettings:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mSettings:Landroid/util/SparseArray;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mLock:Ljava/lang/Object;

    return-void
.end method

.method public static getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;
    .locals 2

    const-class v0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->sInitSettings:Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    invoke-direct {v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;-><init>()V

    sput-object v1, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->sInitSettings:Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->sInitSettings:Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public enableRuntimeFeature(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    const-class v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mLock:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p2, :cond_0

    :try_start_0
    array-length v2, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p2, v3

    iget-object v5, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    invoke-static {v0, v5, v4}, Lcom/kuaishou/webkit/internal/ArrayUtils;->removeElement(Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iput-object v4, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    invoke-static {v0, p2, p1}, Lcom/kuaishou/webkit/internal/ArrayUtils;->appendElement(Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getAsyncCompositingMode()I
    .locals 2

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method

.method public getCommonSamplingFlag()Z
    .locals 2

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    move-result v0

    return v0
.end method

.method public getCommonSamplingRatio()D
    .locals 3

    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public getCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/webkit/extension/KsCoreListener;

    return-object v0
.end method

.method public getDevMode()I
    .locals 2

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method

.method public getGpuCheckerDir()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInstallDirectory()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getInstalledKsWebViewPackageName()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.kuaishou.webview"

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLastVersionSupported()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "1.5"

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOptimizePolicyBits()I
    .locals 2

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "policy_bits"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public getSetting(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    const-string p1, " , "

    iget-object v1, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mSettings:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getUserAgentPolicy()I
    .locals 2

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method

.method public getV8TopMemUsageObjPrintCnt()I
    .locals 2

    const/16 v0, 0x72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method

.method public isCheckLoadSoFailedMultiTimes()Z
    .locals 2

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    move-result v0

    return v0
.end method

.method public isDisabledHiddenApiUnseal()Z
    .locals 2

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    move-result v0

    return v0
.end method

.method public isForcePreloadAsync()Z
    .locals 2

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    move-result v0

    return v0
.end method

.method public isLogCoreStateEnabled()Z
    .locals 2

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    move-result v0

    return v0
.end method

.method public isMultiProcessEnabled()Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    move-result v0

    return v0
.end method

.method public isOptimizeMultiSetCookie()Z
    .locals 2

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    move-result v0

    return v0
.end method

.method public isUseSameCoreVersion()Z
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    move-result v0

    return v0
.end method

.method public isUsedSystemWebView()Z
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    move-result v0

    return v0
.end method

.method public readSetting(Ljava/lang/Integer;D)D
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double p1, p1

    return-wide p1

    :cond_0
    return-wide p2
.end method

.method public readSetting(Ljava/lang/Integer;I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public readSetting(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public readSetting(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    return-object p2
.end method

.method public readSetting(Ljava/lang/Integer;Z)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public setCoreListener(Lcom/kuaishou/webkit/extension/KsCoreListener;)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setGpuCheckerDir(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mSettings:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
