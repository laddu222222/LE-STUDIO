.class public final Lcom/kwai/kanas/i/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kanas/i/c$b;,
        Lcom/kwai/kanas/i/c$c;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:J

.field public volatile c:I

.field public volatile d:Z

.field public e:Landroid/content/Context;

.field public f:Lcom/kwai/kanas/LifecycleCallbacks;

.field public g:Lx1b;

.field public h:Landroid/os/Handler;

.field public volatile i:J

.field public j:Lcom/kwai/kanas/i/c$b;

.field public k:Lio/reactivex/disposables/Disposable;

.field public volatile l:J

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kanas/i/c;->c:I

    iput-boolean v0, p0, Lcom/kwai/kanas/i/c;->d:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/kanas/i/c;->i:J

    iput-wide v0, p0, Lcom/kwai/kanas/i/c;->l:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kanas/i/c$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/i/c;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kanas/i/c;Ljava/lang/Long;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/i/c;->l(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/kanas/i/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/i/c;->t()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/kanas/i/c;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/i/c;->p(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/kanas/i/c;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/i/c;->n(J)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/kanas/i/c;JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kanas/i/c;->e(JJ)V

    return-void
.end method

.method private synthetic l(Ljava/lang/Long;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->k()Z

    move-result p1

    return p1
.end method

.method private synthetic p(Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->u()V

    return-void
.end method

.method public static s()Lcom/kwai/kanas/i/c;
    .locals 1

    invoke-static {}, Lcom/kwai/kanas/i/c$c;->a()Lcom/kwai/kanas/i/c;

    move-result-object v0

    return-object v0
.end method

.method private synthetic t()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->m()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/kanas/i/c;->o(JZ)V

    return-void
.end method


# virtual methods
.method public d(J)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->x()V

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->w()V

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->m()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/kanas/i/c;->e(JJ)V

    return-void
.end method

.method public final e(JJ)V
    .locals 10
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v0

    invoke-virtual {v0}, Lv6r;->i()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/kanas/i/c;->l:J

    iget-wide v4, p0, Lcom/kwai/kanas/i/c;->i:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long v2, p1, v2

    add-long v8, v2, v0

    iput-wide p1, p0, Lcom/kwai/kanas/i/c;->i:J

    iput-wide p1, p0, Lcom/kwai/kanas/i/c;->l:J

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object p1

    invoke-virtual {p1}, Lv6r;->o()V

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report duration: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c savedDuration: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c mLastReportTime: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/kanas/i/c;->i:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c mLastSnapshotTime: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/kanas/i/c;->l:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Kanas-HeartBeatHelper"

    invoke-interface {p1, v0, p2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    cmp-long p1, v8, p1

    if-lez p1, :cond_0

    iget-object v4, p0, Lcom/kwai/kanas/i/c;->j:Lcom/kwai/kanas/i/c$b;

    iget p1, p0, Lcom/kwai/kanas/i/c;->c:I

    add-int/lit8 v5, p1, 0x1

    iput v5, p0, Lcom/kwai/kanas/i/c;->c:I

    move-wide v6, p3

    invoke-interface/range {v4 .. v9}, Lcom/kwai/kanas/i/c$b;->a(IJJ)V

    :cond_0
    return-void
.end method

.method public f(JZ)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/kwai/kanas/i/c;->i:J

    iput-wide p1, p0, Lcom/kwai/kanas/i/c;->l:J

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->v()V

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->m()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kanas/i/c;->o(JZ)V

    return-void
.end method

.method public g(Landroid/content/Context;Lcom/kwai/kanas/LifecycleCallbacks;Lx1b;Landroid/os/Looper;Lcom/kwai/kanas/i/c$b;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/kanas/i/c;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/kanas/i/c;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/kanas/i/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    iput-object p3, p0, Lcom/kwai/kanas/i/c;->g:Lx1b;

    iput-object p5, p0, Lcom/kwai/kanas/i/c;->j:Lcom/kwai/kanas/i/c$b;

    new-instance p1, Lcom/kwai/kanas/i/c$a;

    invoke-direct {p1, p0, p4}, Lcom/kwai/kanas/i/c$a;-><init>(Lcom/kwai/kanas/i/c;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/kanas/i/c;->h:Landroid/os/Handler;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p1

    invoke-virtual {p1}, Lu1b;->G()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/kanas/i/c;->m:J

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object p1

    invoke-virtual {p1}, Lv6r;->l()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p2

    invoke-virtual {p2}, Lu1b;->s()Z

    move-result p2

    const-string p3, "enable_heartbeat"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/kanas/i/c;->a:Z

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p2

    invoke-virtual {p2}, Lu1b;->F()J

    move-result-wide p2

    const-string p4, "heartbeat_interval_ms"

    invoke-interface {p1, p4, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/i/c;->q(J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kanas/i/c;->d:Z

    iget-object p1, p0, Lcom/kwai/kanas/i/c;->h:Landroid/os/Handler;

    new-instance p2, Ldgr;

    invoke-direct {p2, p0}, Ldgr;-><init>(Lcom/kwai/kanas/i/c;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public j(Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/kanas/i/c;->d:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v0

    invoke-virtual {v0}, Lv6r;->h()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enable_heartbeat"

    const-string v2, "heartbeat_interval_ms"

    const-string v3, "Kanas-HeartBeatHelper"

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p1

    invoke-virtual {p1}, Lu1b;->s()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/kanas/i/c;->a:Z

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p1

    invoke-virtual {p1}, Lu1b;->F()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/i/c;->q(J)V

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateServerConfig server config is null use local config, mHeartBeatEnabled: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/kanas/i/c;->a:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mHeartBeatInterval: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/kanas/i/c;->b:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v4, p0, Lcom/kwai/kanas/i/c;->a:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eq v4, v5, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/kanas/i/c;->a:Z

    iget-boolean p1, p0, Lcom/kwai/kanas/i/c;->a:Z

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateServerConfig use server config, mHeartBeatEnabled: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/kwai/kanas/i/c;->a:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v3, v1}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lcom/kwai/kanas/i/c;->b:J

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/i/c;->q(J)V

    iget-wide p1, p0, Lcom/kwai/kanas/i/c;->b:J

    invoke-interface {v0, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateServerConfig use server config, mHeartBeatInterval: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/kanas/i/c;->b:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p1

    invoke-virtual {p1}, Lu1b;->F()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/i/c;->q(J)V

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateServerConfig server config is null use local config, mHeartBeatInterval: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/kanas/i/c;->b:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->r()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/kanas/i/c;->h:Landroid/os/Handler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/kwai/kanas/i/c;->s()Lcom/kwai/kanas/i/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kanas/i/c;->m()J

    move-result-wide p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kanas/i/c;->o(JZ)V

    :goto_2
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public k()Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/kanas/i/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v2}, Lcom/kwai/kanas/LifecycleCallbacks;->s()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/kwai/kanas/i/c;->e:Landroid/content/Context;

    invoke-static {v3}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    move v2, v1

    move v3, v2

    :cond_2
    :goto_0
    sget-object v4, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkEnableHeartBeat , isHeartBeatEnabled: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isForeground: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMainProcess: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Kanas-HeartBeatHelper"

    invoke-interface {v4, v2, v0}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public m()J
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kanas/i/c;->d:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/kanas/i/c;->b:J

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final n(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/kanas/i/c;->h:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(JZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->k()Z

    move-result v0

    const-string v1, "Kanas-HeartBeatHelper"

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p1

    const-string p2, "cannot startHeartBeat, checkEnableHeartBeat false"

    invoke-interface {p1, v1, p2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/kanas/i/c;->c:I

    :cond_1
    iget-object p3, p0, Lcom/kwai/kanas/i/c;->h:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p3, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p3

    if-nez p3, :cond_3

    const-wide/16 v2, 0x0

    cmp-long p3, p1, v2

    if-gtz p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/i/c;->n(J)V

    return-void

    :cond_3
    :goto_0
    sget-object p3, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p3}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cannot startHeartBeat\uff0c hasMessages: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/kanas/i/c;->h:Landroid/os/Handler;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c reportInterval: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v1, p1}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q(J)V
    .locals 4

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/kanas/i/c;->b:J

    iget-wide p1, p0, Lcom/kwai/kanas/i/c;->b:J

    iget-wide v2, p0, Lcom/kwai/kanas/i/c;->m:J

    cmp-long p1, p1, v2

    if-gez p1, :cond_0

    iget-wide p1, p0, Lcom/kwai/kanas/i/c;->b:J

    iget-wide v2, p0, Lcom/kwai/kanas/i/c;->m:J

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/kanas/i/c;->m:J

    :cond_0
    return-void
.end method

.method public r()Z
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/kanas/i/c;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/kanas/i/c;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->m()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final u()V
    .locals 12
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/kanas/i/c;->l:J

    sub-long v2, v0, v2

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v4

    invoke-virtual {v4}, Lv6r;->i()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v0, p0, Lcom/kwai/kanas/i/c;->l:J

    iget-object v6, p0, Lcom/kwai/kanas/i/c;->g:Lx1b;

    iget v0, p0, Lcom/kwai/kanas/i/c;->c:I

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->m()J

    move-result-wide v8

    move-wide v10, v2

    invoke-virtual/range {v6 .. v11}, Lx1b;->k(IJJ)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v0

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v0}, Lv6r;->f(JLcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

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

    iget-wide v2, p0, Lcom/kwai/kanas/i/c;->l:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Kanas-HeartBeatHelper"

    invoke-interface {v0, v2, v1}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized v()V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->k()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v0

    invoke-virtual {v0}, Lu1b;->G()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/kanas/i/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v2}, Lcom/kwai/kanas/LifecycleCallbacks;->s()Z

    move-result v2

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_2

    iget-wide v5, p0, Lcom/kwai/kanas/i/c;->l:J

    cmp-long v3, v5, v3

    if-ltz v3, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kanas/i/c;->x()V

    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v2

    const-string v3, "Kanas-HeartBeatHelper"

    const-string v4, "startScheduleSnapshot"

    invoke-interface {v2, v3, v4}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v0, v1, v2}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lbgr;

    invoke-direct {v1, p0}, Lbgr;-><init>(Lcom/kwai/kanas/i/c;)V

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

    new-instance v1, Lzfr;

    invoke-direct {v1, p0}, Lzfr;-><init>(Lcom/kwai/kanas/i/c;)V

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/i/c;->k:Lio/reactivex/disposables/Disposable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    :try_start_2
    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cannot startScheduleSnapshot\uff0c snapshotInterval: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c mLastSnapshotTime: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/kanas/i/c;->l:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c mIsForeground: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Kanas-HeartBeatHelper"

    invoke-interface {v3, v1, v0}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final w()V
    .locals 3

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    const-string v1, "Kanas-HeartBeatHelper"

    const-string v2, "stopHeartBeat"

    invoke-interface {v0, v1, v2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kanas/i/c;->h:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final declared-synchronized x()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kanas/i/c;->k:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    const-string v1, "Kanas-HeartBeatHelper"

    const-string v2, "stopScheduleSnapshot"

    invoke-interface {v0, v1, v2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kanas/i/c;->k:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kanas/i/c;->k:Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
