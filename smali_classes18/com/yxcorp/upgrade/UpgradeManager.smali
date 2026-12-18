.class public Lcom/yxcorp/upgrade/UpgradeManager;
.super Ljava/lang/Object;


# static fields
.field public static sUpgradeManager:Lcom/yxcorp/upgrade/UpgradeManager;

.field public static sUpgradeModule:Lcom/yxcorp/upgrade/UpgradeModule;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/upgrade/UpgradeManager;
    .locals 2

    sget-object v0, Lcom/yxcorp/upgrade/UpgradeManager;->sUpgradeManager:Lcom/yxcorp/upgrade/UpgradeManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/yxcorp/upgrade/UpgradeManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/upgrade/UpgradeManager;->sUpgradeManager:Lcom/yxcorp/upgrade/UpgradeManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yxcorp/upgrade/UpgradeManager;

    invoke-direct {v1}, Lcom/yxcorp/upgrade/UpgradeManager;-><init>()V

    sput-object v1, Lcom/yxcorp/upgrade/UpgradeManager;->sUpgradeManager:Lcom/yxcorp/upgrade/UpgradeManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->holdApplication(Landroid/app/Application;)V

    sget-object v0, Lcom/yxcorp/upgrade/UpgradeManager;->sUpgradeManager:Lcom/yxcorp/upgrade/UpgradeManager;

    return-object v0
.end method


# virtual methods
.method public getUpgradeModule()Lcom/yxcorp/upgrade/UpgradeModule;
    .locals 2

    sget-object v0, Lcom/yxcorp/upgrade/UpgradeManager;->sUpgradeModule:Lcom/yxcorp/upgrade/UpgradeModule;

    if-nez v0, :cond_1

    const-class v0, Lcom/yxcorp/upgrade/UpgradeManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/upgrade/UpgradeManager;->sUpgradeModule:Lcom/yxcorp/upgrade/UpgradeModule;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;

    invoke-direct {v1}, Lcom/yxcorp/upgrade/impl/UpgradeModuleImpl;-><init>()V

    sput-object v1, Lcom/yxcorp/upgrade/UpgradeManager;->sUpgradeModule:Lcom/yxcorp/upgrade/UpgradeModule;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yxcorp/upgrade/UpgradeManager;->sUpgradeModule:Lcom/yxcorp/upgrade/UpgradeModule;

    return-object v0
.end method

.method public setUpgradeDelegate(Lcom/yxcorp/upgrade/UpgradeDelegate;)V
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->holdUpgradeDelegate(Lcom/yxcorp/upgrade/UpgradeDelegate;)V

    return-void
.end method
