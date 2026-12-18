.class public final Lcom/kwai/kanas/i/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kanas/i/a$b;
    }
.end annotation


# instance fields
.field public a:Lio/reactivex/disposables/Disposable;

.field public b:Lio/reactivex/disposables/Disposable;

.field public volatile c:J

.field public volatile d:J

.field public volatile e:Z

.field public f:J

.field public g:J

.field public h:J

.field public i:Landroid/content/Context;

.field public j:Lcom/kwai/kanas/LifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/kanas/i/a;->c:J

    iput-wide v0, p0, Lcom/kwai/kanas/i/a;->d:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kanas/i/a;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kanas/i/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/i/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kanas/i/a;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/i/a;->l(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kanas/i/a;Ljava/lang/Long;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/i/a;->i(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/kanas/i/a;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/i/a;->r(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/kanas/i/a;Ljava/lang/Long;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/i/a;->o(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method private synthetic i(Ljava/lang/Long;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->h()Z

    move-result p1

    return p1
.end method

.method public static j()Lcom/kwai/kanas/i/a;
    .locals 1

    invoke-static {}, Lcom/kwai/kanas/i/a$b;->a()Lcom/kwai/kanas/i/a;

    move-result-object v0

    return-object v0
.end method

.method private synthetic l(Ljava/lang/Long;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kanas/i/a;->n(J)V

    return-void
.end method

.method private synthetic o(Ljava/lang/Long;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->h()Z

    move-result p1

    return p1
.end method

.method private synthetic r(Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->m()V

    return-void
.end method


# virtual methods
.method public e(J)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    const-string v1, "Kanas-AppUsageStatHelper"

    const-string v2, "onBackground"

    invoke-interface {v0, v1, v2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->u()V

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->t()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/i/a;->n(J)V

    return-void
.end method

.method public f(Landroid/content/Context;Lcom/kwai/kanas/LifecycleCallbacks;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/kanas/i/a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/kanas/i/a;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/kanas/i/a;->j:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object p1

    invoke-virtual {p1}, Lv6r;->l()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p2

    invoke-virtual {p2}, Lu1b;->p()J

    move-result-wide v0

    const-string p2, "app_usage_snapshot_interval_ms"

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kanas/i/a;->h:J

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p2

    invoke-virtual {p2}, Lu1b;->n()J

    move-result-wide v0

    const-string p2, "app_usage_first_report_interval_ms"

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kanas/i/a;->f:J

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p2

    invoke-virtual {p2}, Lu1b;->o()J

    move-result-wide v0

    const-string p2, "app_usage_interval_ms"

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/i/a;->q(J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kanas/i/a;->e:Z

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->s()V

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->p()V

    return-void
.end method

.method public declared-synchronized g(Lcom/kwai/kanas/upload/response/a;)V
    .locals 10
    .param p1    # Lcom/kwai/kanas/upload/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/kanas/i/a;->e:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v0

    invoke-virtual {v0}, Lv6r;->h()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-wide v1, p1, Lcom/kwai/kanas/upload/response/a;->c:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const-wide/16 v6, 0x3e8

    if-gtz v5, :cond_0

    const-string v1, "app_usage_snapshot_interval_ms"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-wide v1, p0, Lcom/kwai/kanas/i/a;->g:J

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v5

    invoke-virtual {v5}, Lu1b;->p()J

    move-result-wide v8

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-wide v8, p0, Lcom/kwai/kanas/i/a;->h:J

    cmp-long v5, v8, v1

    if-eqz v5, :cond_1

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/kanas/i/a;->h:J

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "removeStartupConfig \uff0c mSnapshotInterval: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/kwai/kanas/i/a;->h:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Kanas-AppUsageStatHelper"

    invoke-interface {v1, v5, v2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->s()V

    goto :goto_0

    :cond_0
    iget-wide v8, p0, Lcom/kwai/kanas/i/a;->h:J

    cmp-long v5, v8, v1

    if-eqz v5, :cond_1

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/kanas/i/a;->h:J

    const-string v5, "app_usage_snapshot_interval_ms"

    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "applyStartupConfig \uff0c mSnapshotInterval: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/kwai/kanas/i/a;->h:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Kanas-AppUsageStatHelper"

    invoke-interface {v1, v5, v2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->s()V

    :cond_1
    :goto_0
    iget-wide v1, p1, Lcom/kwai/kanas/upload/response/a;->d:J

    cmp-long v5, v1, v3

    if-gtz v5, :cond_2

    const-string v1, "app_usage_first_report_interval_ms"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-wide v1, p0, Lcom/kwai/kanas/i/a;->g:J

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v5

    invoke-virtual {v5}, Lu1b;->n()J

    move-result-wide v8

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/kanas/i/a;->f:J

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "removeStartupConfig \uff0c mFirstReportInterval: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/kwai/kanas/i/a;->f:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Kanas-AppUsageStatHelper"

    invoke-interface {v1, v5, v2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-wide v8, p0, Lcom/kwai/kanas/i/a;->f:J

    cmp-long v5, v8, v1

    if-eqz v5, :cond_3

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/kanas/i/a;->f:J

    const-string v5, "app_usage_first_report_interval_ms"

    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "applyStartupConfig \uff0c mFirstReportInterval: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/kwai/kanas/i/a;->f:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Kanas-AppUsageStatHelper"

    invoke-interface {v1, v5, v2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-wide v1, p1, Lcom/kwai/kanas/upload/response/a;->e:J

    cmp-long p1, v1, v3

    if-gtz p1, :cond_4

    const-string p1, "app_usage_interval_ms"

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p1

    invoke-virtual {p1}, Lu1b;->o()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/kanas/i/a;->g:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kanas/i/a;->q(J)V

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeStartupConfig \uff0c mReportInterval: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/kanas/i/a;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Kanas-AppUsageStatHelper"

    invoke-interface {p1, v1, v0}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->p()V

    goto :goto_2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/kanas/i/a;->g:J

    cmp-long p1, v3, v1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1, v2}, Lcom/kwai/kanas/i/a;->q(J)V

    iget-wide v1, p0, Lcom/kwai/kanas/i/a;->g:J

    const-string p1, "app_usage_interval_ms"

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyStartupConfig \uff0c mReportInterval: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/kanas/i/a;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Kanas-AppUsageStatHelper"

    invoke-interface {p1, v1, v0}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h()Z
    .locals 7

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v0

    invoke-virtual {v0}, Lu1b;->q()Z

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/kanas/i/a;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/kanas/i/a;->j:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v1}, Lcom/kwai/kanas/LifecycleCallbacks;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/kwai/kanas/i/a;->i:Landroid/content/Context;

    invoke-static {v3}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    move v1, v2

    move v3, v1

    :cond_2
    :goto_0
    sget-object v4, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkEnableAppUsageStat "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", mInit: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/kwai/kanas/i/a;->e:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isAutoAdd: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isForeground: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMainProcess: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Kanas-AppUsageStatHelper"

    invoke-interface {v4, v1, v0}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public k(J)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/kwai/kanas/i/a;->c:J

    iput-wide p1, p0, Lcom/kwai/kanas/i/a;->d:J

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p1

    const-string p2, "Kanas-AppUsageStatHelper"

    const-string v0, "onForeground"

    invoke-interface {p1, p2, v0}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->s()V

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->p()V

    return-void
.end method

.method public final m()V
    .locals 6
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/kanas/i/a;->d:J

    sub-long v2, v0, v2

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v4

    invoke-virtual {v4}, Lv6r;->a()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v0, p0, Lcom/kwai/kanas/i/a;->d:J

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->N0()Lx1b;

    move-result-object v0

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->K0()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lx1b;->g(JLcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v0

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v0}, Lv6r;->b(JLcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "snapshot duration: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c mLastSnapshotTime: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/kanas/i/a;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Kanas-AppUsageStatHelper"

    invoke-interface {v0, v2, v1}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n(J)V
    .locals 12
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "report now: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\uff0c mLastReportTime: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/kwai/kanas/i/a;->c:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "\uff0c mLastSnapshotTime: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/kwai/kanas/i/a;->d:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Kanas-AppUsageStatHelper"

    invoke-interface {v1, v5, v2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/kanas/i/a;->c:J

    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    if-gez v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/kanas/i/a;->d:J

    cmp-long v1, v1, v6

    if-gez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v1

    invoke-virtual {v1}, Lv6r;->a()J

    move-result-wide v1

    iget-wide v8, p0, Lcom/kwai/kanas/i/a;->d:J

    iget-wide v10, p0, Lcom/kwai/kanas/i/a;->c:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    sub-long v8, p1, v8

    add-long/2addr v8, v1

    iput-wide p1, p0, Lcom/kwai/kanas/i/a;->c:J

    iput-wide p1, p0, Lcom/kwai/kanas/i/a;->d:J

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v10

    invoke-virtual {v10}, Lv6r;->m()V

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "report duration: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "\uff0c savedDuration: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c now: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/kwai/kanas/i/a;->c:J

    invoke-virtual {v10, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/kwai/kanas/i/a;->d:J

    invoke-virtual {v10, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v5, p1}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p1, v8, v6

    if-lez p1, :cond_1

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p1

    invoke-virtual {p1, v8, v9}, Lcom/kwai/kanas/c;->Y(J)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized p()V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/kanas/i/a;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cannot startScheduleReport\uff0c reportInterval: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Kanas-AppUsageStatHelper"

    invoke-interface {v2, v1, v0}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-wide v2, p0, Lcom/kwai/kanas/i/a;->f:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->t()V

    sget-object v4, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startScheduleReport firstInterval: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " , reportInterval: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Kanas-AppUsageStatHelper"

    invoke-interface {v4, v6, v5}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v0, v1, v4}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lrvq;

    invoke-direct {v1, p0}, Lrvq;-><init>(Lcom/kwai/kanas/i/a;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->takeWhile(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcvq;

    invoke-direct {v1, p0}, Lcvq;-><init>(Lcom/kwai/kanas/i/a;)V

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/i/a;->a:Lio/reactivex/disposables/Disposable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final q(J)V
    .locals 5

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/kanas/i/a;->g:J

    iget-wide v2, p0, Lcom/kwai/kanas/i/a;->h:J

    cmp-long v4, p1, v2

    if-gez v4, :cond_0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/kanas/i/a;->h:J

    :cond_0
    iget-wide p1, p0, Lcom/kwai/kanas/i/a;->g:J

    iget-wide v2, p0, Lcom/kwai/kanas/i/a;->f:J

    cmp-long v4, p1, v2

    if-gez v4, :cond_1

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/kanas/i/a;->f:J

    :cond_1
    return-void
.end method

.method public final declared-synchronized s()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/kanas/i/a;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cannot startScheduleSnapshot\uff0c snapshotInterval: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Kanas-AppUsageStatHelper"

    invoke-interface {v2, v1, v0}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/kanas/i/a;->u()V

    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startScheduleSnapshot snapshotInterval: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Kanas-AppUsageStatHelper"

    invoke-interface {v2, v4, v3}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v0, v1, v2}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lxvq;

    invoke-direct {v1, p0}, Lxvq;-><init>(Lcom/kwai/kanas/i/a;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->takeWhile(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Llvq;

    invoke-direct {v1, p0}, Llvq;-><init>(Lcom/kwai/kanas/i/a;)V

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/i/a;->b:Lio/reactivex/disposables/Disposable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized t()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kanas/i/a;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    const-string v1, "Kanas-AppUsageStatHelper"

    const-string v2, "stopScheduleReport"

    invoke-interface {v0, v1, v2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kanas/i/a;->a:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kanas/i/a;->a:Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized u()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kanas/i/a;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/i/a;->b:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kanas/i/a;->b:Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
