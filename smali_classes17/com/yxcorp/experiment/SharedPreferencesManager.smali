.class public Lcom/yxcorp/experiment/SharedPreferencesManager;
.super Ljava/lang/Object;


# static fields
.field public static final AB_SEQ_ID_PREFERENCE_FILE:Ljava/lang/String; = "%s_unique_seq_id_abtest"

.field public static final DEVICE_CONFIG_PREFERENCE_FILE:Ljava/lang/String; = "%s_device_abtest"

.field public static final LEGACY_CONFIG_PREFERENCE_FILE:Ljava/lang/String; = "%s_abtest"

.field public static final LOG_EVENT_PREFERENCE_FILE:Ljava/lang/String; = "%s_logevent_abtest"

.field public static final MANUAL_LOG_EVENT_PREFERENCE_FILE:Ljava/lang/String; = "%s_manual_logevent_abtest"

.field public static final USER_CONFIG_PREFERENCE_FILE:Ljava/lang/String; = "%s_user_%s_abtest"


# instance fields
.field public final mContext:Landroid/content/Context;

.field public volatile mDeviceConfigSharedPreferences:Landroid/content/SharedPreferences;

.field public final mDeviceConfigSharedPreferencesLock:Ljava/lang/Object;

.field public volatile mLogEventSharedPreferences:Landroid/content/SharedPreferences;

.field public final mLogEventSharedPreferencesLock:Ljava/lang/Object;

.field public volatile mManualLogEventSharedPreferences:Landroid/content/SharedPreferences;

.field public final mManualLogEventSharedPreferencesLock:Ljava/lang/Object;

.field public volatile mSeqIdSharedPreferences:Landroid/content/SharedPreferences;

.field public final mSeqIdSharedPreferencesLock:Ljava/lang/Object;

.field public final mUserConfigSharedPreferences:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mUserConfigSharedPreferences:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mDeviceConfigSharedPreferencesLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mLogEventSharedPreferencesLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mManualLogEventSharedPreferencesLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mSeqIdSharedPreferencesLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getDeviceABConfigSharedPreferences()Landroid/content/SharedPreferences;
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mDeviceConfigSharedPreferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mDeviceConfigSharedPreferences:Landroid/content/SharedPreferences;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mDeviceConfigSharedPreferencesLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mDeviceConfigSharedPreferences:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v1

    const-string v2, "%s_device_abtest"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v5}, Ldr9;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mDeviceConfigSharedPreferences:Landroid/content/SharedPreferences;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mDeviceConfigSharedPreferences:Landroid/content/SharedPreferences;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public getExtendSharedPreferences()Landroid/content/SharedPreferences;
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mSeqIdSharedPreferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mSeqIdSharedPreferences:Landroid/content/SharedPreferences;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mSeqIdSharedPreferencesLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mSeqIdSharedPreferences:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v1

    const-string v2, "%s_unique_seq_id_abtest"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v5}, Ldr9;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mSeqIdSharedPreferences:Landroid/content/SharedPreferences;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mSeqIdSharedPreferences:Landroid/content/SharedPreferences;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public getLogEventSharedPreferences()Landroid/content/SharedPreferences;
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mLogEventSharedPreferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mLogEventSharedPreferences:Landroid/content/SharedPreferences;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mLogEventSharedPreferencesLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mLogEventSharedPreferences:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v1

    const-string v2, "%s_logevent_abtest"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v5}, Ldr9;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mLogEventSharedPreferences:Landroid/content/SharedPreferences;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mLogEventSharedPreferences:Landroid/content/SharedPreferences;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public getManualLogEventSharedPreferences()Landroid/content/SharedPreferences;
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mManualLogEventSharedPreferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mManualLogEventSharedPreferences:Landroid/content/SharedPreferences;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mManualLogEventSharedPreferencesLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mManualLogEventSharedPreferences:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v1

    const-string v2, "%s_manual_logevent_abtest"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v5}, Ldr9;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mManualLogEventSharedPreferences:Landroid/content/SharedPreferences;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mManualLogEventSharedPreferences:Landroid/content/SharedPreferences;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public getUserABConfigSharedPreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mUserConfigSharedPreferences:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v2, "%s_user_%s_abtest"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ldr9;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/experiment/SharedPreferencesManager;->mUserConfigSharedPreferences:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
