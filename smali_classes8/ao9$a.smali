.class public final Lao9$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lao9;->i(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lao9$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 7

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d$a$a;->a(Lcom/kwai/videoeditor/utils/d$a;)V

    invoke-static {}, Lao9;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_foregound_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Lao9;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    sget-object v2, Lao9;->a:Lao9;

    invoke-static {v2}, Lao9;->a(Lao9;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "appUseDuration"

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v5, p0, Lao9$a;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v5

    const-string v6, "app_stay"

    invoke-virtual {v5, v6, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2}, Lao9;->b(Lao9;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/lib/appsfly/AppsFlyer;->a:Lcom/kwai/lib/appsfly/AppsFlyer;

    iget-object v1, p0, Lao9$a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, v6, v2}, Lcom/kwai/lib/appsfly/AppsFlyer;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onForeground()V
    .locals 4

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d$a$a;->b(Lcom/kwai/videoeditor/utils/d$a;)V

    invoke-static {}, Lao9;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "key_foregound_time"

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
