.class public final Lv6r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6r$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static p()Lv6r;
    .locals 1

    invoke-static {}, Lv6r$a;->a()Lv6r;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 4

    invoke-virtual {p0}, Lv6r;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "app_usage_snapshot_duration"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(JLcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 2

    invoke-virtual {p0}, Lv6r;->h()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_usage_snapshot_duration"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    const-string p3, "app_usage_snapshot"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public c(Lc1r;)V
    .locals 2

    invoke-virtual {p0}, Lv6r;->h()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "debug_logger_config"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lv6r;->h()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "log_control_config"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public e()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lv6r;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lv6r;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "app_usage_snapshot"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    new-instance v2, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    invoke-direct {v2}, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;-><init>()V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v2

    invoke-virtual {v2}, Lu1b;->O()La2b;

    move-result-object v2

    invoke-interface {v2, v0}, La2b;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lv6r;->m()V

    return-object v1

    :goto_1
    invoke-virtual {p0}, Lv6r;->m()V

    throw v0
.end method

.method public f(JLcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 2

    invoke-virtual {p0}, Lv6r;->h()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "heart_beat_snapshot_duration"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    const-string p3, "heart_beat_snapshot"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public g()Lc1r;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0}, Lv6r;->l()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "debug_logger_config"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lc1r;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1r;

    return-object v0
.end method

.method public h()Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lv6r;->b:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lv6r;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lv6r;->b:Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-object v0, p0, Lv6r;->b:Landroid/content/SharedPreferences$Editor;

    return-object v0
.end method

.method public i()J
    .locals 4

    invoke-virtual {p0}, Lv6r;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "heart_beat_snapshot_duration"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public j()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lv6r;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lv6r;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "heart_beat_snapshot"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    new-instance v2, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    invoke-direct {v2}, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;-><init>()V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v2

    invoke-virtual {v2}, Lu1b;->O()La2b;

    move-result-object v2

    invoke-interface {v2, v0}, La2b;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lv6r;->o()V

    return-object v1

    :goto_1
    invoke-virtual {p0}, Lv6r;->o()V

    throw v0
.end method

.method public k()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lv6r;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "log_control_config"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lv6r;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "KanasSharedPreference"

    invoke-interface {v0, v2, v1}, Ldr9;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lv6r;->a:Landroid/content/SharedPreferences;

    :cond_0
    iget-object v0, p0, Lv6r;->a:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public m()V
    .locals 2

    invoke-virtual {p0}, Lv6r;->h()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_usage_snapshot_duration"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_usage_snapshot"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public n()V
    .locals 2

    invoke-virtual {p0}, Lv6r;->h()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "debug_logger_config"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Lv6r;->h()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "heart_beat_snapshot_duration"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "heart_beat_snapshot"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
