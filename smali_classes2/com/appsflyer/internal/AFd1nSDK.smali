.class public final Lcom/appsflyer/internal/AFd1nSDK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFd1fSDK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFd1nSDK$AFa1zSDK;
    }
.end annotation


# static fields
.field public static final getCurrencyIso4217Code:I


# instance fields
.field public AFAdRevenueData:Ljava/util/concurrent/ScheduledExecutorService;

.field public AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1rSDK;

.field public AFInAppEventType:Lcom/appsflyer/internal/AFi1lSDK;

.field public AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

.field public AFLogger:Lcom/appsflyer/internal/AFd1wSDK;

.field public afErrorLog:Lcom/appsflyer/internal/AFd1mSDK;

.field public afInfoLog:Lcom/appsflyer/internal/AFb1zSDK;

.field public afRDLog:Lcom/appsflyer/internal/AFg1kSDK;

.field public afVerboseLog:Lcom/appsflyer/internal/AFi1mSDK;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public areAllFieldsValid:Lcom/appsflyer/internal/AFd1pSDK;

.field public component1:Lcom/appsflyer/PurchaseHandler;

.field public component2:Lcom/appsflyer/internal/AFe1tSDK;

.field public component3:Lcom/appsflyer/internal/AFh1qSDK;

.field public component4:Lcom/appsflyer/internal/AFg1wSDK;

.field public copy:Lcom/appsflyer/internal/AFe1aSDK;

.field public copydefault:Lcom/appsflyer/internal/AFg1fSDK;

.field public d:Lcom/appsflyer/internal/AFd1vSDK;

.field public e:Lcom/appsflyer/internal/AFi1xSDK;

.field public equals:Lcom/appsflyer/internal/AFb1bSDK;

.field public force:Lcom/appsflyer/internal/AFh1vSDK;

.field public final getMediationNetwork:Lcom/appsflyer/internal/AFd1kSDK;

.field public getMonetizationNetwork:Ljava/util/concurrent/ExecutorService;

.field public getRevenue:Ljava/util/concurrent/ExecutorService;

.field public hashCode:Lcom/appsflyer/internal/AFj1vSDK;

.field public i:Lcom/appsflyer/internal/AFg1nSDK;

.field public registerClient:Lcom/appsflyer/internal/AFc1eSDK;

.field public toString:Lcom/appsflyer/internal/AFj1uSDK;

.field public unregisterClient:Lcom/appsflyer/internal/AFc1sSDK;

.field public v:Lcom/appsflyer/internal/AFi1pSDK;

.field public valueOf:Lcom/appsflyer/internal/AFd1dSDK;

.field public values:Lcom/appsflyer/internal/AFb1uSDK;

.field public w:Lcom/appsflyer/internal/AFc1oSDK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/appsflyer/internal/AFd1nSDK;->getCurrencyIso4217Code:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/appsflyer/internal/AFd1kSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1kSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1kSDK;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFd1nSDK;->getRevenue(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method

.method public static synthetic getRevenue(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    return-void
.end method


# virtual methods
.method public final declared-synchronized AFAdRevenueData()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->getMonetizationNetwork:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/appsflyer/internal/AFd1qSDK;->getRevenue()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->getMonetizationNetwork:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->getMonetizationNetwork:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final AFInAppEventParameterName()Lcom/appsflyer/internal/AFi1lSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFi1lSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFi1nSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFi1nSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFi1lSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFi1lSDK;

    return-object v0
.end method

.method public final declared-synchronized AFInAppEventType()Lcom/appsflyer/internal/AFb1uSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->values:Lcom/appsflyer/internal/AFb1uSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFb1jSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->valueOf()Lcom/appsflyer/internal/AFd1kSDK;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFb1jSDK;-><init>(Lcom/appsflyer/internal/AFd1kSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->values:Lcom/appsflyer/internal/AFb1uSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->values:Lcom/appsflyer/internal/AFb1uSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized AFKeystoreWrapper()Lcom/appsflyer/internal/AFg1rSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1rSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFg1rSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->valueOf()Lcom/appsflyer/internal/AFd1kSDK;

    move-result-object v1

    new-instance v2, Lcom/appsflyer/internal/AFg1sSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFg1sSDK;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFg1rSDK;-><init>(Lcom/appsflyer/internal/AFd1kSDK;Lcom/appsflyer/internal/AFg1sSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1rSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1rSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final AFLogger()Lcom/appsflyer/internal/AFi1xSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->e:Lcom/appsflyer/internal/AFi1xSDK;

    if-nez v0, :cond_1

    new-instance v0, Lcom/appsflyer/internal/AFi1xSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1kSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFi1xSDK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->e:Lcom/appsflyer/internal/AFi1xSDK;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Context must be set via setContext method before calling this dependency."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->e:Lcom/appsflyer/internal/AFi1xSDK;

    return-object v0
.end method

.method public final synthetic afDebugLog()Lcom/appsflyer/internal/AFd1bSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog()Lcom/appsflyer/internal/AFd1dSDK;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized afErrorLog()Lcom/appsflyer/internal/AFd1dSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1dSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFd1dSDK;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1dSDK;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1dSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->valueOf:Lcom/appsflyer/internal/AFd1dSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final afInfoLog()Lcom/appsflyer/internal/AFi1mSDK;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1nSDK;->afVerboseLog:Lcom/appsflyer/internal/AFi1mSDK;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->valueOf()Lcom/appsflyer/internal/AFd1kSDK;

    move-result-object v2

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFg1rSDK;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x3

    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x2

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v2, v5, v3

    const/4 v2, 0x0

    aput-object v1, v5, v2

    sget-object v1, Lcom/appsflyer/internal/AFc1gSDK;->registerClient:Ljava/util/Map;

    const v7, 0x244cd25b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x9f

    const/16 v9, 0x30

    invoke-static {v0, v9, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x24

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    rsub-int/lit8 v10, v10, -0x1

    int-to-char v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFc1gSDK;->getCurrencyIso4217Code(IIC)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    new-array v4, v4, [Ljava/lang/Class;

    const-class v9, Lcom/appsflyer/internal/AFd1pSDK;

    aput-object v9, v4, v2

    const-class v2, Lcom/appsflyer/internal/AFd1kSDK;

    aput-object v2, v4, v3

    const-class v2, Lcom/appsflyer/internal/AFg1rSDK;

    aput-object v2, v4, v6

    invoke-virtual {v8, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v8, Ljava/lang/reflect/Constructor;

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFi1mSDK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, Lcom/appsflyer/internal/AFd1nSDK;->afVerboseLog:Lcom/appsflyer/internal/AFi1mSDK;

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    throw v2

    :cond_1
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    move-object v5, v1

    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v3, Lcom/appsflyer/internal/AFg1cSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFg1cSDK;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v4, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/appsflyer/internal/AFh1ySDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->afVerboseLog:Lcom/appsflyer/internal/AFi1mSDK;

    return-object v0
.end method

.method public final declared-synchronized afRDLog()Lcom/appsflyer/internal/AFe1tSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->component2:Lcom/appsflyer/internal/AFe1tSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFe1tSDK;

    new-instance v1, Lcom/appsflyer/internal/AFe1nSDK;

    sget v2, Lcom/appsflyer/internal/AFd1nSDK;->getCurrencyIso4217Code:I

    invoke-direct {v1, v2}, Lcom/appsflyer/internal/AFe1nSDK;-><init>(I)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->AFAdRevenueData()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFe1tSDK;-><init>(Lcom/appsflyer/internal/AFe1nSDK;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->component2:Lcom/appsflyer/internal/AFe1tSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->component2:Lcom/appsflyer/internal/AFe1tSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized afVerboseLog()Ljava/util/concurrent/ExecutorService;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->getRevenue:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const-string v0, "\u200bcom.appsflyer.internal.AFd1nSDK"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->getRevenue:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->getRevenue:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized afWarnLog()Lcom/appsflyer/internal/AFg1kSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->afRDLog:Lcom/appsflyer/internal/AFg1kSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFg1kSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->valueOf()Lcom/appsflyer/internal/AFd1kSDK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFg1kSDK;-><init>(Lcom/appsflyer/internal/AFd1kSDK;Lcom/appsflyer/internal/AFd1pSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->afRDLog:Lcom/appsflyer/internal/AFg1kSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->afRDLog:Lcom/appsflyer/internal/AFg1kSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized areAllFieldsValid()Lcom/appsflyer/PurchaseHandler;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->component1:Lcom/appsflyer/PurchaseHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/PurchaseHandler;

    invoke-direct {v0, p0}, Lcom/appsflyer/PurchaseHandler;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->component1:Lcom/appsflyer/PurchaseHandler;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->component1:Lcom/appsflyer/PurchaseHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final component1()Lcom/appsflyer/internal/AFj1uSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->toString:Lcom/appsflyer/internal/AFj1uSDK;

    if-nez v0, :cond_1

    new-instance v0, Lcom/appsflyer/internal/AFj1tSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1kSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->afVerboseLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFj1tSDK;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->toString:Lcom/appsflyer/internal/AFj1uSDK;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Context must be set via setContext method before calling this dependency."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->toString:Lcom/appsflyer/internal/AFj1uSDK;

    return-object v0
.end method

.method public final declared-synchronized component2()Lcom/appsflyer/internal/AFg1wSDK;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->component4:Lcom/appsflyer/internal/AFg1wSDK;

    if-nez v0, :cond_0

    new-instance v5, Lcom/appsflyer/internal/AFg1tSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->getRevenue()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/appsflyer/internal/AFg1tSDK;-><init>(Lcom/appsflyer/internal/AFd1rSDK;)V

    new-instance v7, Lcom/appsflyer/internal/AFg1vSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    invoke-direct {v7, v0, v5}, Lcom/appsflyer/internal/AFg1vSDK;-><init>(Lcom/appsflyer/internal/AFd1pSDK;Lcom/appsflyer/internal/AFg1tSDK;)V

    new-instance v0, Lcom/appsflyer/internal/AFg1wSDK;

    new-instance v2, Lcom/appsflyer/internal/AFg1xSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFg1xSDK;-><init>()V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v3

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFg1rSDK;

    move-result-object v4

    new-instance v6, Lcom/appsflyer/internal/AFe1sSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->afRDLog()Lcom/appsflyer/internal/AFe1tSDK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v8

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v9

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->values()Lcom/appsflyer/internal/AFe1fSDK;

    move-result-object v10

    invoke-direct {v6, v1, v8, v9, v10}, Lcom/appsflyer/internal/AFe1sSDK;-><init>(Lcom/appsflyer/internal/AFe1tSDK;Lcom/appsflyer/internal/AFd1pSDK;Lcom/appsflyer/AppsFlyerProperties;Lcom/appsflyer/internal/AFe1fSDK;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->copy()Lcom/appsflyer/internal/AFe1aSDK;

    move-result-object v8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/appsflyer/internal/AFg1wSDK;-><init>(Lcom/appsflyer/internal/AFg1xSDK;Lcom/appsflyer/internal/AFd1pSDK;Lcom/appsflyer/internal/AFg1rSDK;Lcom/appsflyer/internal/AFg1tSDK;Lcom/appsflyer/internal/AFe1sSDK;Lcom/appsflyer/internal/AFg1vSDK;Lcom/appsflyer/internal/AFe1aSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->component4:Lcom/appsflyer/internal/AFg1wSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->component4:Lcom/appsflyer/internal/AFg1wSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final component3()Lcom/appsflyer/internal/AFg1fSDK;
    .locals 17
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/appsflyer/internal/AFd1nSDK;->copydefault:Lcom/appsflyer/internal/AFg1fSDK;

    if-nez v1, :cond_9

    new-instance v1, Lcom/appsflyer/internal/AFg1eSDK;

    iget-object v2, v0, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1kSDK;

    iget-object v3, v2, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    const-string v2, "Context must be set via setContext method before calling this dependency."

    if-eqz v3, :cond_8

    iget-object v4, v0, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFi1lSDK;

    if-nez v4, :cond_0

    new-instance v4, Lcom/appsflyer/internal/AFi1nSDK;

    invoke-direct {v4}, Lcom/appsflyer/internal/AFi1nSDK;-><init>()V

    iput-object v4, v0, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFi1lSDK;

    :cond_0
    iget-object v4, v0, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFi1lSDK;

    iget-object v5, v0, Lcom/appsflyer/internal/AFd1nSDK;->d:Lcom/appsflyer/internal/AFd1vSDK;

    if-nez v5, :cond_1

    new-instance v5, Lcom/appsflyer/internal/AFa1uSDK;

    invoke-direct {v5}, Lcom/appsflyer/internal/AFa1uSDK;-><init>()V

    iput-object v5, v0, Lcom/appsflyer/internal/AFd1nSDK;->d:Lcom/appsflyer/internal/AFd1vSDK;

    :cond_1
    iget-object v5, v0, Lcom/appsflyer/internal/AFd1nSDK;->d:Lcom/appsflyer/internal/AFd1vSDK;

    iget-object v6, v0, Lcom/appsflyer/internal/AFd1nSDK;->toString:Lcom/appsflyer/internal/AFj1uSDK;

    if-nez v6, :cond_3

    new-instance v6, Lcom/appsflyer/internal/AFj1tSDK;

    iget-object v7, v0, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1kSDK;

    iget-object v7, v7, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    if-eqz v7, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/appsflyer/internal/AFd1nSDK;->afVerboseLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/appsflyer/internal/AFj1tSDK;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    iput-object v6, v0, Lcom/appsflyer/internal/AFd1nSDK;->toString:Lcom/appsflyer/internal/AFj1uSDK;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    iget-object v6, v0, Lcom/appsflyer/internal/AFd1nSDK;->toString:Lcom/appsflyer/internal/AFj1uSDK;

    iget-object v7, v0, Lcom/appsflyer/internal/AFd1nSDK;->afInfoLog:Lcom/appsflyer/internal/AFb1zSDK;

    if-nez v7, :cond_4

    new-instance v7, Lcom/appsflyer/internal/AFa1aSDK;

    invoke-direct {v7}, Lcom/appsflyer/internal/AFa1aSDK;-><init>()V

    iput-object v7, v0, Lcom/appsflyer/internal/AFd1nSDK;->afInfoLog:Lcom/appsflyer/internal/AFb1zSDK;

    :cond_4
    iget-object v7, v0, Lcom/appsflyer/internal/AFd1nSDK;->afInfoLog:Lcom/appsflyer/internal/AFb1zSDK;

    invoke-virtual/range {p0 .. p0}, Lcom/appsflyer/internal/AFd1nSDK;->component4()Lcom/appsflyer/internal/AFh1qSDK;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/appsflyer/internal/AFd1nSDK;->getRevenue()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v10

    iget-object v11, v0, Lcom/appsflyer/internal/AFd1nSDK;->e:Lcom/appsflyer/internal/AFi1xSDK;

    if-nez v11, :cond_6

    new-instance v11, Lcom/appsflyer/internal/AFi1xSDK;

    iget-object v12, v0, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1kSDK;

    iget-object v12, v12, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    if-eqz v12, :cond_5

    invoke-direct {v11, v12}, Lcom/appsflyer/internal/AFi1xSDK;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lcom/appsflyer/internal/AFd1nSDK;->e:Lcom/appsflyer/internal/AFi1xSDK;

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_1
    iget-object v11, v0, Lcom/appsflyer/internal/AFd1nSDK;->e:Lcom/appsflyer/internal/AFi1xSDK;

    invoke-virtual/range {p0 .. p0}, Lcom/appsflyer/internal/AFd1nSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFg1rSDK;

    move-result-object v12

    new-instance v13, Lcom/appsflyer/internal/AFb1aSDK;

    invoke-direct {v13}, Lcom/appsflyer/internal/AFb1aSDK;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/appsflyer/internal/AFd1nSDK;->valueOf()Lcom/appsflyer/internal/AFd1kSDK;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/appsflyer/internal/AFd1nSDK;->afWarnLog()Lcom/appsflyer/internal/AFg1kSDK;

    move-result-object v15

    iget-object v2, v0, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1mSDK;

    if-nez v2, :cond_7

    new-instance v2, Lcom/appsflyer/internal/AFd1mSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFd1mSDK;-><init>()V

    iput-object v2, v0, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1mSDK;

    :cond_7
    iget-object v2, v0, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1mSDK;

    move-object/from16 v16, v2

    move-object v2, v1

    invoke-direct/range {v2 .. v16}, Lcom/appsflyer/internal/AFg1eSDK;-><init>(Landroid/content/Context;Lcom/appsflyer/internal/AFi1lSDK;Lcom/appsflyer/internal/AFd1vSDK;Lcom/appsflyer/internal/AFj1uSDK;Lcom/appsflyer/internal/AFb1zSDK;Lcom/appsflyer/internal/AFh1qSDK;Lcom/appsflyer/internal/AFd1rSDK;Lcom/appsflyer/internal/AFd1pSDK;Lcom/appsflyer/internal/AFi1xSDK;Lcom/appsflyer/internal/AFg1rSDK;Lcom/appsflyer/internal/AFb1aSDK;Lcom/appsflyer/internal/AFd1kSDK;Lcom/appsflyer/internal/AFg1kSDK;Lcom/appsflyer/internal/AFd1mSDK;)V

    iput-object v1, v0, Lcom/appsflyer/internal/AFd1nSDK;->copydefault:Lcom/appsflyer/internal/AFg1fSDK;

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_2
    iget-object v1, v0, Lcom/appsflyer/internal/AFd1nSDK;->copydefault:Lcom/appsflyer/internal/AFg1fSDK;

    return-object v1
.end method

.method public final declared-synchronized component4()Lcom/appsflyer/internal/AFh1qSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->component3:Lcom/appsflyer/internal/AFh1qSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFh1qSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->getRevenue()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFh1qSDK;-><init>(Lcom/appsflyer/internal/AFd1rSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->component3:Lcom/appsflyer/internal/AFh1qSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->component3:Lcom/appsflyer/internal/AFh1qSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized copy()Lcom/appsflyer/internal/AFe1aSDK;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->copy:Lcom/appsflyer/internal/AFe1aSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    const/4 v2, 0x2

    const/4 v3, 0x6

    const-wide/16 v4, 0x12c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lcom/appsflyer/internal/AFd1nSDK$2;

    invoke-direct {v7}, Lcom/appsflyer/internal/AFd1nSDK$2;-><init>()V

    new-instance v8, Lcom/appsflyer/internal/AFd1nSDK$AFa1zSDK;

    invoke-direct {v8}, Lcom/appsflyer/internal/AFd1nSDK$AFa1zSDK;-><init>()V

    const-string v9, "\u200bcom.appsflyer.internal.AFd1nSDK"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    sget-object v1, Lcom/appsflyer/internal/a;->a:Lcom/appsflyer/internal/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    new-instance v1, Lcom/appsflyer/internal/AFe1aSDK;

    invoke-direct {v1, v0}, Lcom/appsflyer/internal/AFe1aSDK;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lcom/appsflyer/internal/AFd1nSDK;->copy:Lcom/appsflyer/internal/AFe1aSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->copy:Lcom/appsflyer/internal/AFe1aSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized copydefault()Lcom/appsflyer/internal/AFb1bSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->equals:Lcom/appsflyer/internal/AFb1bSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFb1cSDK;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFb1cSDK;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->equals:Lcom/appsflyer/internal/AFb1bSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->equals:Lcom/appsflyer/internal/AFb1bSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Lcom/appsflyer/internal/AFc1eSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->registerClient:Lcom/appsflyer/internal/AFc1eSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFd1zSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->valueOf()Lcom/appsflyer/internal/AFd1kSDK;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFd1zSDK;-><init>(Lcom/appsflyer/internal/AFd1kSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->registerClient:Lcom/appsflyer/internal/AFc1eSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->registerClient:Lcom/appsflyer/internal/AFc1eSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()Lcom/appsflyer/internal/AFd1mSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1mSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFd1mSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1mSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1mSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1mSDK;

    return-object v0
.end method

.method public final declared-synchronized equals()Lcom/appsflyer/internal/AFj1vSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->hashCode:Lcom/appsflyer/internal/AFj1vSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFj1vSDK;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFj1vSDK;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->hashCode:Lcom/appsflyer/internal/AFj1vSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->hashCode:Lcom/appsflyer/internal/AFj1vSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final force()Lcom/appsflyer/internal/AFg1nSDK;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->i:Lcom/appsflyer/internal/AFg1nSDK;

    if-nez v0, :cond_2

    new-instance v0, Lcom/appsflyer/internal/AFg1qSDK;

    new-instance v1, Lcom/appsflyer/internal/AFg1pSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1kSDK;

    iget-object v2, v2, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/appsflyer/internal/AFg1pSDK;-><init>(Landroid/content/Context;Lcom/appsflyer/AppsFlyerProperties;)V

    iget-object v2, p0, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1mSDK;

    if-nez v2, :cond_0

    new-instance v2, Lcom/appsflyer/internal/AFd1mSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFd1mSDK;-><init>()V

    iput-object v2, p0, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1mSDK;

    :cond_0
    iget-object v2, p0, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1mSDK;

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/appsflyer/internal/AFg1qSDK;-><init>(Lcom/appsflyer/internal/AFg1oSDK;Lcom/appsflyer/internal/AFd1mSDK;Lcom/appsflyer/AppsFlyerProperties;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->i:Lcom/appsflyer/internal/AFg1nSDK;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Context must be set via setContext method before calling this dependency."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->i:Lcom/appsflyer/internal/AFg1nSDK;

    return-object v0
.end method

.method public final declared-synchronized getCurrencyIso4217Code()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFAdRevenueData:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    const-string v1, "\u200bcom.appsflyer.internal.AFd1nSDK"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->f(ILjava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFAdRevenueData:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFAdRevenueData:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getMediationNetwork()Lcom/appsflyer/internal/AFd1pSDK;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFd1pSDK;

    if-nez v0, :cond_2

    new-instance v0, Lcom/appsflyer/internal/AFd1pSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->valueOf()Lcom/appsflyer/internal/AFd1kSDK;

    move-result-object v1

    new-instance v2, Lcom/appsflyer/internal/AFd1tSDK;

    iget-object v3, p0, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1kSDK;

    iget-object v3, v3, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/appsflyer/internal/AFb1tSDK;->i_(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/appsflyer/internal/AFd1tSDK;-><init>(Landroid/content/SharedPreferences;)V

    iget-object v3, p0, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1mSDK;

    if-nez v3, :cond_0

    new-instance v3, Lcom/appsflyer/internal/AFd1mSDK;

    invoke-direct {v3}, Lcom/appsflyer/internal/AFd1mSDK;-><init>()V

    iput-object v3, p0, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1mSDK;

    :cond_0
    iget-object v3, p0, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1mSDK;

    invoke-direct {v0, v1, v2, v3}, Lcom/appsflyer/internal/AFd1pSDK;-><init>(Lcom/appsflyer/internal/AFd1kSDK;Lcom/appsflyer/internal/AFd1rSDK;Lcom/appsflyer/internal/AFd1mSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFd1pSDK;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Context must be set via setContext method before calling this dependency."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFd1pSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getMonetizationNetwork()Lcom/appsflyer/internal/AFe1sSDK;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/appsflyer/internal/AFe1sSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->afRDLog()Lcom/appsflyer/internal/AFe1tSDK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v2

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v3

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->values()Lcom/appsflyer/internal/AFe1fSDK;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/appsflyer/internal/AFe1sSDK;-><init>(Lcom/appsflyer/internal/AFe1tSDK;Lcom/appsflyer/internal/AFd1pSDK;Lcom/appsflyer/AppsFlyerProperties;Lcom/appsflyer/internal/AFe1fSDK;)V

    return-object v0
.end method

.method public final getRevenue()Lcom/appsflyer/internal/AFd1rSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/appsflyer/internal/AFd1tSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1kSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/appsflyer/internal/AFb1tSDK;->i_(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFd1tSDK;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Context must be set via setContext method before calling this dependency."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Lcom/appsflyer/internal/AFd1wSDK;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFLogger:Lcom/appsflyer/internal/AFd1wSDK;

    if-nez v0, :cond_1

    new-instance v0, Lcom/appsflyer/internal/AFd1xSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->afVerboseLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->getCurrencyIso4217Code()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->unregisterClient()Lcom/appsflyer/internal/AFc1sSDK;

    move-result-object v3

    iget-object v4, p0, Lcom/appsflyer/internal/AFd1nSDK;->v:Lcom/appsflyer/internal/AFi1pSDK;

    if-nez v4, :cond_0

    new-instance v4, Lcom/appsflyer/internal/AFi1sSDK;

    invoke-direct {v4}, Lcom/appsflyer/internal/AFi1sSDK;-><init>()V

    iput-object v4, p0, Lcom/appsflyer/internal/AFd1nSDK;->v:Lcom/appsflyer/internal/AFi1pSDK;

    :cond_0
    iget-object v4, p0, Lcom/appsflyer/internal/AFd1nSDK;->v:Lcom/appsflyer/internal/AFi1pSDK;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/appsflyer/internal/AFc1sSDK;Lcom/appsflyer/internal/AFi1pSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFLogger:Lcom/appsflyer/internal/AFd1wSDK;

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFLogger:Lcom/appsflyer/internal/AFd1wSDK;

    return-object v0
.end method

.method public final registerClient()Lcom/appsflyer/internal/AFi1pSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->v:Lcom/appsflyer/internal/AFi1pSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFi1sSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFi1sSDK;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->v:Lcom/appsflyer/internal/AFi1pSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->v:Lcom/appsflyer/internal/AFi1pSDK;

    return-object v0
.end method

.method public final declared-synchronized unregisterClient()Lcom/appsflyer/internal/AFc1sSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->unregisterClient:Lcom/appsflyer/internal/AFc1sSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFc1sSDK;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFc1sSDK;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->unregisterClient:Lcom/appsflyer/internal/AFc1sSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->unregisterClient:Lcom/appsflyer/internal/AFc1sSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final v()Lcom/appsflyer/internal/AFh1vSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->force:Lcom/appsflyer/internal/AFh1vSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFh1wSDK;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFh1wSDK;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->force:Lcom/appsflyer/internal/AFh1vSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->force:Lcom/appsflyer/internal/AFh1vSDK;

    return-object v0
.end method

.method public final declared-synchronized valueOf()Lcom/appsflyer/internal/AFd1kSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1kSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized values()Lcom/appsflyer/internal/AFe1fSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFe1fSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->getRevenue()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFe1fSDK;-><init>(Lcom/appsflyer/internal/AFd1pSDK;Lcom/appsflyer/internal/AFd1rSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final w()Lcom/appsflyer/internal/AFc1oSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->w:Lcom/appsflyer/internal/AFc1oSDK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFc1iSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1nSDK;->getRevenue()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFc1iSDK;-><init>(Lcom/appsflyer/internal/AFd1rSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->w:Lcom/appsflyer/internal/AFc1oSDK;

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1nSDK;->w:Lcom/appsflyer/internal/AFc1oSDK;

    return-object v0
.end method
