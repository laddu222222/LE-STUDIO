.class public Lcom/kwai/kanas/i/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu1b;

.field public volatile c:I

.field public volatile d:I

.field public volatile e:Z

.field public volatile f:Z

.field public final g:Ljava/util/concurrent/Executor;

.field public h:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu1b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf1r;

    const-string v1, "device-stat-collector"

    invoke-direct {v0, v1}, Lf1r;-><init>(Ljava/lang/String;)V

    const-string v1, "\u200bcom.kwai.kanas.i.b"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/i/b;->g:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/kwai/kanas/i/b$a;

    invoke-direct {v0, p0}, Lcom/kwai/kanas/i/b$a;-><init>(Lcom/kwai/kanas/i/b;)V

    iput-object v0, p0, Lcom/kwai/kanas/i/b;->h:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/kanas/i/b;->b:Lu1b;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kanas/i/b;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/kanas/i/b;->c:I

    return p1
.end method

.method public static synthetic d(Lcom/kwai/kanas/i/b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kanas/i/b;->k()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/kanas/i/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kanas/i/b;->e:Z

    return p1
.end method

.method public static synthetic g(Lcom/kwai/kanas/i/b;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/kanas/i/b;->d:I

    return p1
.end method

.method public static synthetic i(Lcom/kwai/kanas/i/b;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kanas/i/b;->g:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/kanas/i/b;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kanas/i/b;->h()Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$SwitchAuthorizationStatusPackage;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$SwitchAuthorizationStatusPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$SwitchAuthorizationStatusPackage;-><init>()V

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$SwitchAuthorizationStatusPackage;->name:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iput p1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$SwitchAuthorizationStatusPackage;->status:I

    return-object v0
.end method

.method public c()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/kanas/i/b;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kanas/i/b;->h:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kanas/i/b;->f:Z

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h()Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;
    .locals 12

    iget-object v0, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;-><init>()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->osVersion:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v3, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->model:Ljava/lang/String;

    iget v3, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v3, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->densityDpi:I

    iget-object v3, p0, Lcom/kwai/kanas/i/b;->b:Lu1b;

    invoke-virtual {v3}, Lu1b;->Z()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    const-string v3, "window"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    if-eqz v0, :cond_1

    const/16 v4, 0x11

    if-lt v2, v4, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_1
    :goto_0
    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->screenWidth:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->screenHeight:I

    goto :goto_1

    :cond_2
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->screenWidth:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->screenHeight:I

    :goto_1
    iget v0, p0, Lcom/kwai/kanas/i/b;->d:I

    int-to-double v2, v0

    iput-wide v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->battery:D

    iget v0, p0, Lcom/kwai/kanas/i/b;->c:I

    iput v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->batteryTemperature:I

    iget-boolean v0, p0, Lcom/kwai/kanas/i/b;->e:Z

    iput-boolean v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->charging:Z

    const-string v0, ""

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->shumengId:Ljava/lang/String;

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->umengId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-static {v0}, Ll9m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->androidId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-static {v0}, Ll9m;->r(Landroid/content/Context;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-static {v0}, Ll9m;->c(Landroid/content/Context;)J

    move-result-wide v4

    const/16 v0, 0x14

    shr-long v6, v2, v0

    long-to-int v6, v6

    iput v6, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->memory:I

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    cmp-long v10, v2, v8

    const/high16 v11, 0x42c80000    # 100.0f

    if-eqz v10, :cond_3

    long-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    long-to-float v2, v2

    div-float/2addr v4, v2

    mul-float/2addr v4, v11

    sub-float v2, v11, v4

    float-to-double v6, v2

    :cond_3
    invoke-static {}, Ll9m;->d()I

    move-result v2

    iput v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->cpuCores:I

    iput-wide v6, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->memoryUsage:D

    invoke-static {}, Ll9m;->t()F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->cpuUsage:D

    iget-object v2, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-static {v2}, Ll9m;->e(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v2, v11

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->volume:D

    iget-object v2, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-static {v2}, Ll9m;->n(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->brightness:D

    iget-object v2, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    iput-boolean v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->usingEarphone:Z

    invoke-static {}, Ll9m;->m()J

    move-result-wide v5

    shr-long/2addr v5, v0

    long-to-int v2, v5

    iput v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->diskAll:I

    invoke-static {}, Ll9m;->l()J

    move-result-wide v5

    shr-long/2addr v5, v0

    long-to-int v2, v5

    iput v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->diskFree:I

    :try_start_0
    iget-object v2, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Ll9m;->g(Ljava/io/File;)J

    move-result-wide v5

    add-long/2addr v8, v5

    iget-object v2, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Ll9m;->g(Ljava/io/File;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v8, v5

    goto :goto_3

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v5

    invoke-virtual {v5}, Lu1b;->O()La2b;

    move-result-object v5

    invoke-interface {v5, v2}, La2b;->a(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    iget-object v2, p0, Lcom/kwai/kanas/i/b;->b:Lu1b;

    invoke-virtual {v2}, Lu1b;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-static {v5}, Ll9m;->g(Ljava/io/File;)J

    move-result-wide v5

    add-long/2addr v8, v5

    goto :goto_4

    :cond_6
    shr-long v5, v8, v0

    long-to-int v0, v5

    iput v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->appDiskUsed:I

    iget-object v0, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lz4h;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->imsi:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lz4h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->imei:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lz4h;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->imeis:[Ljava/lang/String;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v0

    invoke-virtual {v0}, Lu1b;->Q()Lh5m;

    move-result-object v0

    invoke-interface {v0}, Lh5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->oaid:Ljava/lang/String;

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;-><init>()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x13

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ge v2, v5, :cond_7

    iput v4, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->notificationCenterSetting:I

    goto :goto_6

    :cond_7
    iget-object v2, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-static {v2}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v2

    :try_start_1
    invoke-virtual {v2}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    move v2, v4

    :goto_5
    if-eqz v2, :cond_8

    iput v6, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->notificationCenterSetting:I

    goto :goto_6

    :cond_8
    iput v7, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->notificationCenterSetting:I

    :goto_6
    iput-object v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->notificationSetting:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_9

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$SwitchAuthorizationStatusPackage;

    const-string v2, "android.permission.CAMERA"

    invoke-virtual {p0, v2}, Lcom/kwai/kanas/i/b;->f(Ljava/lang/String;)Z

    move-result v2

    const-string v5, "camera"

    invoke-virtual {p0, v5, v2}, Lcom/kwai/kanas/i/b;->b(Ljava/lang/String;Z)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$SwitchAuthorizationStatusPackage;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, v2}, Lcom/kwai/kanas/i/b;->f(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "contacts"

    invoke-virtual {p0, v4, v2}, Lcom/kwai/kanas/i/b;->b(Ljava/lang/String;Z)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$SwitchAuthorizationStatusPackage;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v2}, Lcom/kwai/kanas/i/b;->f(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "location"

    invoke-virtual {p0, v3, v2}, Lcom/kwai/kanas/i/b;->b(Ljava/lang/String;Z)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$SwitchAuthorizationStatusPackage;

    move-result-object v2

    aput-object v2, v0, v7

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v2}, Lcom/kwai/kanas/i/b;->f(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "microphone"

    invoke-virtual {p0, v3, v2}, Lcom/kwai/kanas/i/b;->b(Ljava/lang/String;Z)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$SwitchAuthorizationStatusPackage;

    move-result-object v2

    aput-object v2, v0, v6

    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v2}, Lcom/kwai/kanas/i/b;->f(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "phone"

    invoke-virtual {p0, v3, v2}, Lcom/kwai/kanas/i/b;->b(Ljava/lang/String;Z)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$SwitchAuthorizationStatusPackage;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v2}, Lcom/kwai/kanas/i/b;->f(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "storage"

    invoke-virtual {p0, v3, v2}, Lcom/kwai/kanas/i/b;->b(Ljava/lang/String;Z)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$SwitchAuthorizationStatusPackage;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->permissionAuthorizationStatus:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$SwitchAuthorizationStatusPackage;

    :cond_9
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object v0

    invoke-virtual {v0}, Luk1;->u()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "android.permission.ACCESS_WIFI_STATE"

    invoke-virtual {p0, v0}, Lcom/kwai/kanas/i/b;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-static {v0}, Ll9m;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;->mac:Ljava/lang/String;

    :cond_a
    return-object v1
.end method

.method public final k()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kanas/i/b;->f:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kanas/i/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kanas/i/b;->h:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kanas/i/b;->f:Z

    :cond_0
    return-void
.end method
