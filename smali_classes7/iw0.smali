.class public Liw0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static c:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    sput-object v1, Liw0;->a:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Liw0;->b:[I

    return-void

    :array_0
    .array-data 4
        0x8
        0x10
        0x20
        0x30
        0x40
        0x50
        0x60
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "{}"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    if-ne p1, v1, :cond_4

    const-string v1, "{\"isRemoveInvalidSyncBarrier\":false}"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const-string v0, "{\"disable\":true}"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    if-nez v0, :cond_2

    invoke-static {}, Liw0;->b()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;-><init>()V

    iput-boolean v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    if-eqz v1, :cond_3

    iput-boolean v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    :cond_3
    return-object p0

    :cond_4
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    if-ne p1, v1, :cond_6

    if-nez v0, :cond_5

    invoke-static {}, Liw0;->b()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;-><init>()V

    return-object p0

    :cond_6
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    if-ne p1, v1, :cond_9

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->createDefaultConfig()Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "{\"enableServiceSchedule\":true,\"enableReceiverSchedule\":true,\"enableTrimMemorySchedule\":true,\"enableBgLockResMgrSchedule\":true,\"serviceBlackList\":[\"com.mini.app.service.MiniAppServiceM\",\"com.kuaishou.live.core.show.screenrecord.LiveScreenRecordForegroundService\",\"com.kwai.component.misc.wallpaper.VideoWallpaperService\"]}"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->createDefaultConfig()Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Liw0;->b()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Liw0;->b()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/google/gson/Gson;
    .locals 2

    sget-object v0, Liw0;->c:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;

    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Liw0;->c:Lcom/google/gson/Gson;

    :cond_0
    sget-object v0, Liw0;->c:Lcom/google/gson/Gson;

    return-object v0
.end method
