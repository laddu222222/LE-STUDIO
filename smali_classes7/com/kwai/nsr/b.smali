.class public Lcom/kwai/nsr/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nsr/b$a;
    }
.end annotation


# instance fields
.field public final a:Lx7g;

.field public final b:Ly6g;

.field public final c:Ll7g;

.field public d:Z


# direct methods
.method public constructor <init>(Lx7g;Ly6g;)V
    .locals 1
    .param p1    # Lx7g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ly6g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/nsr/b;->d:Z

    iput-object p1, p0, Lcom/kwai/nsr/b;->a:Lx7g;

    iput-object p2, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    new-instance p2, Ll7g;

    invoke-direct {p2, p1}, Ll7g;-><init>(Lx7g;)V

    iput-object p2, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {p1, p0}, Lx7g;->a(Lcom/kwai/nsr/b;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    sget-object p2, Lcom/kwai/nsr/a;->a:Lcom/kwai/nsr/a;

    invoke-virtual {p1, p2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/nsr/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/nsr/b;->r(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/nsr/b;Ljava/util/Map;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lcom/kwai/nsr/b$a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/nsr/b;->u(Ljava/util/Map;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lcom/kwai/nsr/b$a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/nsr/b;Ljava/util/Map;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lcom/kwai/nsr/b$a;Lj3n;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/nsr/b;->t(Ljava/util/Map;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lcom/kwai/nsr/b$a;Lj3n;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/nsr/b;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/nsr/b;->s(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/nsr/b;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Lb8g;Lj3n;)Landroid/view/View;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/nsr/b;->q(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Lb8g;Lj3n;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/nsr/b;Lcom/kwai/nsr/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/nsr/b;->v(Lcom/kwai/nsr/b$a;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/nsr/b;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/nsr/b;->w(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic q(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Lb8g;Lj3n;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/nsr/b;->o(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Lj3n;Lb8g;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private synthetic r(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createView load template success! "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/nsr/configs/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic s(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createView load template failed! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/nsr/configs/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic t(Ljava/util/Map;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lcom/kwai/nsr/b$a;Lj3n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "result"

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "viewProfiler"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, p1}, Lcom/kwai/nsr/b$a;->run(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "preload success!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/nsr/configs/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic u(Ljava/util/Map;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lcom/kwai/nsr/b$a;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "result"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "viewProfiler"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, p1}, Lcom/kwai/nsr/b$a;->run(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "preload failed! "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/kwai/nsr/configs/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic v(Lcom/kwai/nsr/b$a;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-static {v0}, Lk3n;->b(Ly6g;)Lj3n;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "result"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v1}, Lcom/kwai/nsr/b$a;->run(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    iget-object v2, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-direct {v0, v2}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;-><init>(Ly6g;)V

    iget-object v2, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {v2}, Ll7g;->j()Le3k;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {v2, v3, v4, v0}, Le3k;->c(Lj3n;Ll7g;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lf3k;

    move-result-object v2

    sget-object v3, Lq1n;->a:Lq1n;

    iget-object v4, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-virtual {v3, v4, v2, v0}, Lq1n;->b(Ly6g;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lio/reactivex/Single;

    move-result-object v2

    new-instance v3, Lg7g;

    invoke-direct {v3, p0, v1, v0, p1}, Lg7g;-><init>(Lcom/kwai/nsr/b;Ljava/util/Map;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lcom/kwai/nsr/b$a;)V

    new-instance v4, Lh7g;

    invoke-direct {v4, p0, v1, v0, p1}, Lh7g;-><init>(Lcom/kwai/nsr/b;Ljava/util/Map;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lcom/kwai/nsr/b$a;)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private synthetic w(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll7g;->h(Ljava/lang/Integer;)Ld8g;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "refresh without TemplateNsrManager!"

    invoke-static {p1}, Lcom/kwai/nsr/configs/b;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ld8g;->r()Lb8g;

    move-result-object v0

    invoke-virtual {v0}, Lb8g;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    move-result-object v0

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_SET_DATA_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    invoke-virtual {p1, p2}, Ld8g;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ld8g;->r()Lb8g;

    move-result-object p1

    invoke-virtual {p1}, Lb8g;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    move-result-object p1

    sget-object p2, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_SET_DATA_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p1, p2}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    return-void
.end method


# virtual methods
.method public A(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lj7g;

    invoke-direct {v0, p0, p1, p2}, Lj7g;-><init>(Lcom/kwai/nsr/b;Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public B(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    iget-object v1, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-direct {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;-><init>(Ly6g;)V

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->NSR_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "syncCreateView with template: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/nsr/configs/b;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/Utils;->ensureOnMainThread()V

    iget-object v1, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-static {v1}, Lk3n;->b(Ly6g;)Lj3n;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v6, :cond_0

    const-string p1, "can\'t find template cache"

    invoke-static {p1}, Lcom/kwai/nsr/configs/b;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/nsr/b;->a:Lx7g;

    iget-object v3, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    iget-object v4, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-virtual {v4}, Ly6g;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lhyc;->c(Lx7g;Ll7g;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v0, p1, p2}, Lcom/kwai/nsr/b;->i(Lj3n;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Ljava/lang/String;Ljava/lang/Object;)Lb8g;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    :try_start_0
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/nsr/b;->o(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Lj3n;Lb8g;)Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "syncCreateView failed! "

    invoke-static {p2, p1}, Lcom/kwai/nsr/configs/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p6    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v3, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    iget-object v0, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-direct {v3, v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;-><init>(Ly6g;)V

    iget-object v0, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {v0}, Ll7g;->j()Le3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v3}, Le3k;->c(Lj3n;Ll7g;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lf3k;

    move-result-object v2

    sget-object v0, Lq1n;->a:Lq1n;

    iget-object v1, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lq1n;->a(Ly6g;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Ljava/lang/String;Ljava/lang/String;)Lj3n;

    iget-object p2, p0, Lcom/kwai/nsr/b;->a:Lx7g;

    iget-object p3, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-static {p2, p3, p4}, Lhyc;->b(Lx7g;Ll7g;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p5, p6}, Lcom/kwai/nsr/b;->B(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public h()V
    .locals 0

    invoke-static {}, Lk3n;->a()V

    return-void
.end method

.method public final i(Lj3n;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Ljava/lang/String;Ljava/lang/Object;)Lb8g;
    .locals 2
    .param p1    # Lj3n;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/nsr/view/profiler/NsrViewProfiler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {v0}, Ll7g;->j()Le3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {v0, p1, v1, p2}, Le3k;->c(Lj3n;Ll7g;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lf3k;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/nsr/b;->a:Lx7g;

    iget-object v1, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {v0, v1, p1, p3, p4}, Lx7g;->b(Ll7g;Lmb9;Ljava/lang/String;Ljava/lang/Object;)Ld8g;

    move-result-object p3

    new-instance p4, Lb8g;

    invoke-direct {p4, p3, p2, p1}, Lb8g;-><init>(Ld8g;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lf3k;)V

    invoke-virtual {p3, p4}, Ld8g;->v(Lb8g;)V

    return-object p4
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)Lio/reactivex/Single;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Landroid/os/Bundle;",
            ")",
            "Lio/reactivex/Single<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createView mNsrBundle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " viewKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/nsr/configs/b;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    iget-object v1, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-direct {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;-><init>(Ly6g;)V

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->NSR_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    iget-object v1, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-static {v1}, Lk3n;->b(Ly6g;)Lj3n;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/kwai/nsr/b;->i(Lj3n;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Ljava/lang/String;Ljava/lang/Object;)Lb8g;

    move-result-object v7

    sget-object v0, Lq1n;->a:Lq1n;

    iget-object v1, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-virtual {v7}, Lb8g;->a()Lf3k;

    move-result-object v2

    invoke-virtual {v7}, Lb8g;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lq1n;->b(Ly6g;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lio/reactivex/Single;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/nsr/b;->a:Lx7g;

    iget-object v2, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    iget-object v3, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-virtual {v3}, Ly6g;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lhyc;->c(Lx7g;Ll7g;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Li7g;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Li7g;-><init>(Lcom/kwai/nsr/b;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Lb8g;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Le7g;

    invoke-direct {p2, p0}, Le7g;-><init>(Lcom/kwai/nsr/b;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    new-instance p2, Lf7g;

    invoke-direct {p2, p0}, Lf7g;-><init>(Lcom/kwai/nsr/b;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;Lj3n;Lb8g;Ld8g;)Landroid/view/View;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lj3n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lb8g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Lb8g;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    move-result-object v0

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_CREATE_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    invoke-static {}, Lqnm;->a()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {v1, v0, p4}, Ll7g;->a(ILd8g;)V

    invoke-virtual {p2}, Lj3n;->b()Lcom/kwai/nsr/template/Templates;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/nsr/template/Templates;->getJson(Ljava/lang/String;)Lcom/kwai/nsr/template/TemplateNsrNode;

    move-result-object v1

    invoke-virtual {p2}, Lj3n;->b()Lcom/kwai/nsr/template/Templates;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/nsr/template/Templates;->getConfig(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p4, v0, v1, p1}, Ld8g;->p(ILcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/Map;)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->nsr_view_context:I

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p4}, Ld8g;->c()Ljava/util/Map;

    move-result-object p2

    iget-object p4, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {p4}, Ll7g;->c()Lam6;

    move-result-object p4

    new-instance v0, Lvs3;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v2, "onViewCreated"

    invoke-direct {v0, v2, v1, p2}, Lvs3;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p4, v0}, Lam6;->b(Ltl6;)V

    invoke-virtual {p3}, Lb8g;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    move-result-object p2

    sget-object p3, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_CREATE_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p2, p3}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "createViewInner end id:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/nsr/configs/b;->a(Ljava/lang/String;)V

    new-instance p2, Lf8g;

    invoke-direct {p2}, Lf8g;-><init>()V

    return-object p1
.end method

.method public l()V
    .locals 3

    invoke-static {}, Lcom/yxcorp/utility/Utils;->ensureOnMainThread()V

    const-string v0, "destroy"

    invoke-static {v0}, Lcom/kwai/nsr/configs/b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/nsr/b;->a:Lx7g;

    invoke-virtual {v0}, Lx7g;->d()V

    iget-object v0, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {v0}, Ll7g;->b()V

    new-instance v0, Ltl6;

    const-string v1, "onEngineDestroy"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltl6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/nsr/b;->m(Ltl6;)V

    return-void
.end method

.method public m(Ltl6;)V
    .locals 3

    instance-of v0, p1, Lvs3;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lvs3;

    iget-object v1, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {v0}, Lvs3;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll7g;->h(Ljava/lang/Integer;)Ld8g;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "dispatchEvent failed without NsrViewManager!"

    invoke-static {p1}, Lcom/kwai/nsr/configs/b;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ld8g;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvs3;->d(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {v0}, Ll7g;->c()Lam6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lam6;->b(Ltl6;)V

    return-void
.end method

.method public final n(Lb8g;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Lb8g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Lb8g;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    move-result-object v0

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_RUN_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    iget-object v0, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {v0}, Ll7g;->k()Luf9;

    move-result-object v0

    invoke-virtual {v0, p2}, Luf9;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {p2}, Ll7g;->d()Lj19;

    move-result-object p2

    invoke-virtual {p2, p3}, Lj19;->a(Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {p2}, Ll7g;->i()Lu59;

    move-result-object p2

    invoke-virtual {p1}, Lb8g;->b()Ld8g;

    move-result-object p3

    invoke-virtual {p2, p3}, Lu59;->a(Ld8g;)V

    invoke-virtual {p1}, Lb8g;->a()Lf3k;

    move-result-object p2

    invoke-virtual {p2}, Lf3k;->g()V

    invoke-virtual {p1}, Lb8g;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    move-result-object p1

    sget-object p2, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_RUN_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p1, p2}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Lj3n;Lb8g;)Landroid/view/View;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lj3n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lb8g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p4}, Lcom/kwai/nsr/b;->p(Lj3n;)V

    invoke-virtual {p5}, Lb8g;->b()Ld8g;

    move-result-object v0

    invoke-virtual {p0, p5, p2, p3}, Lcom/kwai/nsr/b;->n(Lb8g;Ljava/lang/Object;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, p4, p5, v0}, Lcom/kwai/nsr/b;->k(Ljava/lang/String;Lj3n;Lb8g;Ld8g;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p5}, Lb8g;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    move-result-object p2

    sget-object p3, Lcom/kwai/nsr/view/NsrViewStep;->NSR_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p2, p3}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "evaluateScriptThenCreateView end id:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, "-1"

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/nsr/configs/b;->a(Ljava/lang/String;)V

    return-object p1
.end method

.method public final p(Lj3n;)V
    .locals 1
    .param p1    # Lj3n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kwai/nsr/b;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lj3n;->b()Lcom/kwai/nsr/template/Templates;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/nsr/template/Templates;->getGlobalConfig()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/nsr/b;->a:Lx7g;

    invoke-virtual {v0, p1}, Lx7g;->g(Ljava/util/Map;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/nsr/b;->d:Z

    :cond_1
    return-void
.end method

.method public x()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/Utils;->ensureOnMainThread()V

    const-string v0, "pause"

    invoke-static {v0}, Lcom/kwai/nsr/configs/b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {v0}, Ll7g;->l()V

    return-void
.end method

.method public y(Lcom/kwai/nsr/b$a;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preload!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/nsr/configs/b;->a(Ljava/lang/String;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lk7g;

    invoke-direct {v1, p0, p1}, Lk7g;-><init>(Lcom/kwai/nsr/b;Lcom/kwai/nsr/b$a;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iget-object p1, p0, Lcom/kwai/nsr/b;->a:Lx7g;

    iget-object v0, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    iget-object v1, p0, Lcom/kwai/nsr/b;->b:Ly6g;

    invoke-virtual {v1}, Ly6g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lhyc;->c(Lx7g;Ll7g;Ljava/lang/String;)V

    return-void
.end method

.method public z()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/Utils;->ensureOnMainThread()V

    const-string v0, "resume"

    invoke-static {v0}, Lcom/kwai/nsr/configs/b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/nsr/b;->c:Ll7g;

    invoke-virtual {v0}, Ll7g;->m()V

    return-void
.end method
