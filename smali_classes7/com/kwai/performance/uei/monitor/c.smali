.class public Lcom/kwai/performance/uei/monitor/c;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

.field public static b:Landroid/os/Handler;

.field public static c:Landroid/os/Handler;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:J

.field public static l:Ljava/lang/String;

.field public static m:J

.field public static n:Landroid/content/SharedPreferences;

.field public static o:Ljava/text/SimpleDateFormat;

.field public static p:Lcom/kwai/performance/uei/monitor/b;


# direct methods
.method public static A()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public static synthetic B(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->q()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static C(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;)V
    .locals 3

    sget-object p0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean p0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->withStatusMap:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object v1, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-static {p0}, Lcom/yxcorp/utility/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "exception"

    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->statusMap:Ljava/lang/String;

    :goto_0
    instance-of p0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;->syncFields()V

    :cond_1
    :try_start_1
    sget-object p0, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->trim()V

    sget-object p0, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    throw v0
.end method

.method public static D(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static F(Lcom/kwai/performance/uei/monitor/b;)V
    .locals 3

    sget-boolean v0, Lcom/kwai/performance/uei/monitor/b;->n0:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->p:Lcom/kwai/performance/uei/monitor/b;

    if-eq v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setActiveUeiHelper() | change = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", helper = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UeiManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sput-object p0, Lcom/kwai/performance/uei/monitor/c;->p:Lcom/kwai/performance/uei/monitor/b;

    return-void
.end method

.method public static G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "putStatus() | key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", value = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UeiManager"

    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean p0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->withExtraStatus:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static H(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->c:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static I(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/performance/uei/monitor/c;->K(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/kwai/performance/uei/monitor/c;->K(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static K(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->toastException:Z

    if-eqz v0, :cond_0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u53d1\u751f\u5f02\u5e38\u4e86: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->R(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "exception"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "uei_exception_ex"

    invoke-static {p1, p0}, Lcom/kwai/performance/uei/monitor/c;->E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "uei_exception"

    invoke-static {p1, p0}, Lcom/kwai/performance/uei/monitor/c;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static L(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportUnexpected:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "reason"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "extra"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "uei_unexpected"

    invoke-static {p0, v0}, Lcom/kwai/performance/uei/monitor/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static M(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/kwai/performance/uei/monitor/c;->N(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static N(Ljava/lang/Runnable;J)V
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->c:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static O(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/kwai/performance/uei/monitor/c;->P(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static P(Ljava/lang/Runnable;J)V
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->b:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static Q(I)V
    .locals 2

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->n:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "uei_today_count"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static R(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lpqo;

    invoke-direct {v0, p0}, Lpqo;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->M(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static S(Ljava/io/File;Ljava/util/Map;Ljtj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljtj<",
            "Lwqo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/uei/monitor/c;->B(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/kwai/performance/uei/monitor/c;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/kwai/performance/uei/monitor/c;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/kwai/performance/uei/monitor/c;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/kwai/performance/uei/monitor/c;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(J)J
    .locals 0

    sput-wide p0, Lcom/kwai/performance/uei/monitor/c;->k:J

    return-wide p0
.end method

.method public static synthetic i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/kwai/performance/uei/monitor/c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/kwai/performance/uei/monitor/c;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(J)J
    .locals 0

    sput-wide p0, Lcom/kwai/performance/uei/monitor/c;->m:J

    return-wide p0
.end method

.method public static l(Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;Z)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static m(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static n(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static o()Lcom/kwai/performance/uei/monitor/b;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->p:Lcom/kwai/performance/uei/monitor/b;

    return-object v0
.end method

.method public static p(JJ)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    sget-wide v0, Lcom/kwai/performance/uei/monitor/c;->m:J

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    add-long v2, p0, p2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-boolean v1, Ldqo;->b:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getClose() | click = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", limit = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", time = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide p2, Lcom/kwai/performance/uei/monitor/c;->m:J

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", diff = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide p2, Lcom/kwai/performance/uei/monitor/c;->m:J

    sub-long/2addr p0, p2

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", act = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/kwai/performance/uei/monitor/c;->l:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", ret = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UeiManager"

    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static q()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public static r()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static s()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static t()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static u()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static v()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static w()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static x()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public static y(JJ)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    sget-wide v0, Lcom/kwai/performance/uei/monitor/c;->k:J

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    add-long v2, p0, p2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-boolean v1, Ldqo;->b:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getOpen() | click = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", limit = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", time = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide p2, Lcom/kwai/performance/uei/monitor/c;->k:J

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", diff = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide p2, Lcom/kwai/performance/uei/monitor/c;->k:J

    sub-long/2addr p2, p0

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", act = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/kwai/performance/uei/monitor/c;->j:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", ret = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UeiManager"

    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static z()I
    .locals 7

    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->n:Landroid/content/SharedPreferences;

    const-string v1, "uei_today"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/kwai/performance/uei/monitor/c;->o:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "uei_today_count"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v6, Lcom/kwai/performance/uei/monitor/c;->n:Landroid/content/SharedPreferences;

    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->n:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return v6
.end method
