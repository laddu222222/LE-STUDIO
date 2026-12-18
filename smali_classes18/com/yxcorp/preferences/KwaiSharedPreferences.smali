.class public Lcom/yxcorp/preferences/KwaiSharedPreferences;
.super Ljava/lang/Object;


# static fields
.field public static final CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY:Ljava/lang/String; = "5Sl#^JVKLzvbiJgt"

.field public static final MMKV_TAG:Ljava/lang/String; = "MMKV"

.field public static final SWITCH_KEY_TRIM_OPT:Ljava/lang/String; = "MMKV_Trim_Opt"

.field public static final TAG:Ljava/lang/String; = "KwaiSharedPreferences"

.field public static final TRIM_LIMIT:J = 0x400000L

.field public static sMmkvTrimOptValue:Z

.field public static sPreference:Landroid/content/SharedPreferences;

.field public static volatile sUseMMKV:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "mmkv_init_state"

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/yxcorp/preferences/KwaiSharedPreferences;->CACHE:Ljava/util/Map;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yxcorp/preferences/KwaiSharedPreferences;->sUseMMKV:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->initMMKV()V

    sget-object v2, Lcom/yxcorp/preferences/PreferenceLoggers;->LOGGER:Lcom/yxcorp/preferences/PreferenceLoggers$PreferenceLogger;

    if-eqz v2, :cond_0

    invoke-static {}, Leyj;->a()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/yxcorp/preferences/PreferenceLoggers;->LOGGER:Lcom/yxcorp/preferences/PreferenceLoggers$PreferenceLogger;

    const-string v3, "success"

    invoke-interface {v2, v0, v3}, Lcom/yxcorp/preferences/PreferenceLoggers$PreferenceLogger;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {v2}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->ensurePreference(Landroid/content/Context;)V

    sget-object v2, Lcom/yxcorp/preferences/KwaiSharedPreferences;->sPreference:Landroid/content/SharedPreferences;

    const-string v3, "MMKV_Trim_Opt"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/yxcorp/preferences/KwaiSharedPreferences;->sMmkvTrimOptValue:Z

    invoke-static {}, Ls3h;->b()Landroid/os/Handler;

    move-result-object v2

    sget-object v3, Lcom/yxcorp/preferences/b;->a:Lcom/yxcorp/preferences/b;

    const-wide/16 v4, 0x3a98

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-boolean v2, Lcom/yxcorp/preferences/KwaiSharedPreferences;->sMmkvTrimOptValue:Z

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {v2}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "messagesdk"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ls3h;->b()Landroid/os/Handler;

    move-result-object v2

    sget-object v3, Lcom/yxcorp/preferences/c;->a:Lcom/yxcorp/preferences/c;

    const-wide/16 v4, 0x7530

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sput-boolean v1, Lcom/yxcorp/preferences/KwaiSharedPreferences;->sUseMMKV:Z

    sget-object v1, Lcom/yxcorp/preferences/PreferenceLoggers;->LOGGER:Lcom/yxcorp/preferences/PreferenceLoggers$PreferenceLogger;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/UnsatisfiedLinkError;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mmkv_init_error"

    invoke-interface {v1, v3, v2}, Lcom/yxcorp/preferences/PreferenceLoggers$PreferenceLogger;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/preferences/PreferenceLoggers;->LOGGER:Lcom/yxcorp/preferences/PreferenceLoggers$PreferenceLogger;

    const-string v2, "fail"

    invoke-interface {v1, v0, v2}, Lcom/yxcorp/preferences/PreferenceLoggers$PreferenceLogger;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->lambda$static$0()V

    return-void
.end method

.method public static synthetic access$000(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->reportMMKVCheckError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->lambda$initMMKV$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->lambda$static$1()V

    return-void
.end method

.method public static ensurePreference(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/preferences/KwaiSharedPreferences;->sPreference:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "sp_strategy"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/yxcorp/preferences/KwaiSharedPreferences;->sPreference:Landroid/content/SharedPreferences;

    :cond_0
    return-void
.end method

.method public static getKeySet(Landroid/content/SharedPreferences;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lcom/tencent/mmkv/MMKV;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/tencent/mmkv/MMKV;

    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/Sets;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static initMMKV()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {v1}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/mmkv"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/preferences/a;->a:Lcom/yxcorp/preferences/a;

    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->initialize(Ljava/lang/String;Lcom/tencent/mmkv/MMKV$b;)Ljava/lang/String;

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->disableProcessModeChecker()V

    new-instance v0, Lcom/yxcorp/preferences/KwaiSharedPreferences$1;

    invoke-direct {v0}, Lcom/yxcorp/preferences/KwaiSharedPreferences$1;-><init>()V

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->registerHandler(Ld5d;)V

    return-void
.end method

.method public static synthetic lambda$initMMKV$2(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {v0, p0}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$static$0()V
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "MMKV_Trim_Opt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mmkvTrimOpt form switch"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {v2}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->ensurePreference(Landroid/content/Context;)V

    sget-object v2, Lcom/yxcorp/preferences/KwaiSharedPreferences;->sPreference:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static synthetic lambda$static$1()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->trimQuery()V

    return-void
.end method

.method public static obtain(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    if-eqz p0, :cond_9

    if-eqz p1, :cond_8

    sget-object v0, Lcom/yxcorp/preferences/KwaiSharedPreferences;->CACHE:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/yxcorp/preferences/KwaiSharedPreferences;->sUseMMKV:Z

    if-eqz v3, :cond_1

    const-string v3, "mmkv"

    goto :goto_0

    :cond_1
    const-string v3, "sp"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " mode."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/yxcorp/preferences/KwaiSharedPreferences;->sUseMMKV:Z

    if-nez v2, :cond_2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object p0

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->getRootDir()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_3

    :goto_1
    move v3, v5

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/io/File;

    sget-object v6, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {v6}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getSharedPreferencesRoot()Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".xml"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v2, 0x2

    sget-object v4, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    const-string v5, "5Sl#^JVKLzvbiJgt"

    invoke-interface {v4, v5}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->computeSignature(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v2, v4}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "import data from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".xml"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/tencent/mmkv/MMKV;->importFromSharedPreferences(Landroid/content/SharedPreferences;)I

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "put "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to CACHE."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p0, Lcom/yxcorp/preferences/KwaiSharedPreferences;->sMmkvTrimOptValue:Z

    if-eqz p0, :cond_6

    sget-object p0, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {p0}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "messagesdk"

    invoke-virtual {p0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {p1, v2}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->trimOpt(Ljava/lang/String;Lcom/tencent/mmkv/MMKV;)V

    goto :goto_3

    :cond_6
    invoke-static {p1, v2}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->trim(Ljava/lang/String;Lcom/tencent/mmkv/MMKV;)V

    :cond_7
    :goto_3
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "name is null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context is null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static reportMMKVCheckError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yxcorp/preferences/mmkv/MMKVCheckError;

    invoke-direct {v0}, Lcom/yxcorp/preferences/mmkv/MMKVCheckError;-><init>()V

    iput-object p0, v0, Lcom/yxcorp/preferences/mmkv/MMKVCheckError;->mFile:Ljava/lang/String;

    iput-object p1, v0, Lcom/yxcorp/preferences/mmkv/MMKVCheckError;->mType:Ljava/lang/String;

    sget-object p0, Lcom/yxcorp/preferences/PreferenceLoggers;->LOGGER:Lcom/yxcorp/preferences/PreferenceLoggers$PreferenceLogger;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {p1}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getGson()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "mmkv_check_error"

    invoke-interface {p0, v0, p1}, Lcom/yxcorp/preferences/PreferenceLoggers$PreferenceLogger;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static trim(Ljava/lang/String;Lcom/tencent/mmkv/MMKV;)V
    .locals 7

    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->totalSize()J

    move-result-wide v0

    sget-object v2, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {v2}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getDefaultName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/32 v2, 0x800000

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x400000

    :goto_0
    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->trim()V

    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->totalSize()J

    move-result-wide v2

    new-instance v4, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;

    invoke-direct {v4}, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;-><init>()V

    const-wide/16 v5, 0x400

    div-long/2addr v0, v5

    iput-wide v0, v4, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;->mBeforeTrimKb:J

    div-long/2addr v2, v5

    iput-wide v2, v4, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;->mAfterTrimKb:J

    iput-object p0, v4, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;->mFile:Ljava/lang/String;

    sget-object p0, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {p0}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getProcessName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v4, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;->mProcessName:Ljava/lang/String;

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v4, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;->mStackTrace:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;->mValueSizeMap:Ljava/util/Map;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-object v3, v4, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;->mValueSizeMap:Ljava/util/Map;

    invoke-virtual {p1, v2}, Lcom/tencent/mmkv/MMKV;->getValueSize(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/yxcorp/preferences/PreferenceLoggers;->LOGGER:Lcom/yxcorp/preferences/PreferenceLoggers$PreferenceLogger;

    if-eqz p0, :cond_2

    sget-object p1, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {p1}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getGson()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "mmkv_trim"

    invoke-interface {p0, v0, p1}, Lcom/yxcorp/preferences/PreferenceLoggers$PreferenceLogger;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static trimOpt(Ljava/lang/String;Lcom/tencent/mmkv/MMKV;)V
    .locals 6

    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->totalSize()J

    move-result-wide v0

    sget-object v2, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {v2}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getDefaultName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/32 v2, 0x800000

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x400000

    :goto_0
    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "begin to trim :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->trim()V

    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->totalSize()J

    move-result-wide v2

    new-instance p1, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;

    invoke-direct {p1}, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;-><init>()V

    const-wide/16 v4, 0x400

    div-long/2addr v0, v4

    iput-wide v0, p1, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;->mBeforeTrimKb:J

    div-long/2addr v2, v4

    iput-wide v2, p1, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;->mAfterTrimKb:J

    iput-object p0, p1, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;->mFile:Ljava/lang/String;

    sget-object p0, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {p0}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getProcessName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;->mProcessName:Ljava/lang/String;

    sget-object p0, Lcom/yxcorp/preferences/PreferenceLoggers;->LOGGER:Lcom/yxcorp/preferences/PreferenceLoggers$PreferenceLogger;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {v0}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "mmkv_trim"

    invoke-interface {p0, v0, p1}, Lcom/yxcorp/preferences/PreferenceLoggers$PreferenceLogger;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static trimQuery()V
    .locals 8

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->getRootDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    sget-object v4, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    invoke-interface {v4}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->getDefaultName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-wide/32 v4, 0x800000

    goto :goto_1

    :cond_1
    const-wide/32 v4, 0x400000

    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "begin to trim :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    sget-object v5, Lcom/yxcorp/preferences/PreferenceConfigHolder;->CONFIG:Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;

    const-string v6, "5Sl#^JVKLzvbiJgt"

    invoke-interface {v5, v6}, Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;->computeSignature(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mmkv/MMKV;->trim()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
