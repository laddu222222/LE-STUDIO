.class public final Lao9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lao9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lao9;

    invoke-direct {v0}, Lao9;-><init>()V

    sput-object v0, Lao9;->a:Lao9;

    const-string v0, "key_firebase_logger"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lao9;->b:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lao9;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Lao9;->d()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lao9;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lao9;->e()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lao9;->b:Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method


# virtual methods
.method public final d()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/Utils;->getAcceptLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "language"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/utility/Utils;->getAcceptLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "language"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lao9;->b:Lcom/tencent/mmkv/MMKV;

    const-wide/16 v1, 0x0

    const-string v3, "key_foregound_time"

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0, p1}, Lao9;->i(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lao9;->g(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lao9;->h(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lao9;->i(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 11

    sget-object v0, Lao9;->b:Lcom/tencent/mmkv/MMKV;

    const-string v1, "key_active_user"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x40

    invoke-static {v0, v3, v4}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v3, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const v0, 0x5265c00

    int-to-long v7, v0

    add-long/2addr v7, v3

    const v0, 0xa4cb800

    int-to-long v9, v0

    add-long/2addr v3, v9

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    cmp-long v0, v7, v5

    const/4 v7, 0x1

    if-gtz v0, :cond_1

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    move v2, v7

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    invoke-virtual {p0}, Lao9;->d()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "active_user"

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/kwai/lib/appsfly/AppsFlyer;->a:Lcom/kwai/lib/appsfly/AppsFlyer;

    invoke-virtual {p0}, Lao9;->e()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, p1, v3, v2}, Lcom/kwai/lib/appsfly/AppsFlyer;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lao9;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {p1, v1, v7}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    goto :goto_1

    :cond_2
    cmp-long p1, v3, v5

    if-gez p1, :cond_3

    sget-object p1, Lao9;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {p1, v1, v7}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    invoke-virtual {p0}, Lao9;->d()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "app_launch"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/kwai/lib/appsfly/AppsFlyer;->a:Lcom/kwai/lib/appsfly/AppsFlyer;

    invoke-virtual {p0}, Lao9;->e()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p1, v2, v1}, Lcom/kwai/lib/appsfly/AppsFlyer;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/d;->a:Lcom/kwai/videoeditor/utils/d;

    new-instance v1, Lao9$a;

    invoke-direct {v1, p1}, Lao9$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/d;->c(Lcom/kwai/videoeditor/utils/d$a;)V

    return-void
.end method
