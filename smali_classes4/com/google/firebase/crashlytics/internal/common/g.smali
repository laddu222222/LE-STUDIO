.class public Lcom/google/firebase/crashlytics/internal/common/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzp4;

.field public final c:Lgfg;

.field public final d:J

.field public e:Lhd4;

.field public f:Lhd4;

.field public g:Lcom/google/firebase/crashlytics/internal/common/f;

.field public final h:Lcom/google/firebase/crashlytics/internal/common/j;

.field public final i:Lv87;

.field public final j:Lhe2;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final k:Lip0;

.field public final l:Lzc4;

.field public final m:Lid4;

.field public final n:Lb9j;

.field public final o:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;


# direct methods
.method public constructor <init>(Lcom/google/firebase/a;Lcom/google/firebase/crashlytics/internal/common/j;Lid4;Lzp4;Lhe2;Lip0;Lv87;Lzc4;Lb9j;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/g;->b:Lzp4;

    invoke-virtual {p1}, Lcom/google/firebase/a;->k()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/g;->h:Lcom/google/firebase/crashlytics/internal/common/j;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/g;->m:Lid4;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/g;->j:Lhe2;

    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/g;->k:Lip0;

    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/g;->i:Lv87;

    iput-object p8, p0, Lcom/google/firebase/crashlytics/internal/common/g;->l:Lzc4;

    iput-object p9, p0, Lcom/google/firebase/crashlytics/internal/common/g;->n:Lb9j;

    iput-object p10, p0, Lcom/google/firebase/crashlytics/internal/common/g;->o:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/firebase/crashlytics/internal/common/g;->d:J

    new-instance p1, Lgfg;

    invoke-direct {p1}, Lgfg;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/g;->c:Lgfg;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/crashlytics/internal/common/g;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/crashlytics/internal/common/g;->p(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/firebase/crashlytics/internal/common/g;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/crashlytics/internal/common/g;->m()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/google/firebase/crashlytics/internal/common/g;Lejk;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/g;->o(Lejk;)V

    return-void
.end method

.method public static synthetic d(Lcom/google/firebase/crashlytics/internal/common/g;Lejk;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/g;->n(Lejk;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/firebase/crashlytics/internal/common/g;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/crashlytics/internal/common/g;->q(JLjava/lang/String;)V

    return-void
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    const-string v0, "19.4.2"

    return-object v0
.end method

.method public static l(Ljava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object p0

    const-string p1, "Configured not to require a build ID."

    invoke-virtual {p0, p1}, Lhxc;->i(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic m()Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->g:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/f;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private synthetic n(Lejk;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/g;->h(Lejk;)V

    return-void
.end method

.method private synthetic o(Lejk;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/g;->h(Lejk;)V

    return-void
.end method

.method private synthetic p(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->g:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/firebase/crashlytics/internal/common/f;->X(JLjava/lang/String;)V

    return-void
.end method

.method private synthetic q(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->o:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->b:Lcom/google/firebase/crashlytics/internal/concurrency/b;

    new-instance v1, Lcd4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcd4;-><init>(Lcom/google/firebase/crashlytics/internal/common/g;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/b;->f(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->o:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/firebase/crashlytics/internal/concurrency/b;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/concurrency/b;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lgd4;

    invoke-direct {v1, p0}, Lgd4;-><init>(Lcom/google/firebase/crashlytics/internal/common/g;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    const-wide/16 v1, 0x3

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    :catch_0
    return-void
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->e:Lhd4;

    invoke-virtual {v0}, Lhd4;->c()Z

    move-result v0

    return v0
.end method

.method public final h(Lejk;)V
    .locals 3

    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->c()V

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/g;->t()V

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/g;->j:Lhe2;

    new-instance v2, Lbd4;

    invoke-direct {v2, p0}, Lbd4;-><init>(Lcom/google/firebase/crashlytics/internal/common/g;)V

    invoke-interface {v1, v2}, Lhe2;->a(Lge2;)V

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/g;->g:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/f;->S()V

    invoke-interface {p1}, Lejk;->a()Lcom/google/firebase/crashlytics/internal/settings/b;

    move-result-object v1

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/settings/b;->b:Lcom/google/firebase/crashlytics/internal/settings/b$a;

    iget-boolean v1, v1, Lcom/google/firebase/crashlytics/internal/settings/b$a;->a:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->g:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/f;->y(Lejk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v1, "Previous sessions could not be finalized."

    invoke-virtual {v0, v1}, Lhxc;->k(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->g:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-interface {p1}, Lejk;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/f;->U(Lcom/google/android/gms/tasks/Task;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object p1

    invoke-virtual {p1, v0}, Lhxc;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    invoke-virtual {v0, v1, p1}, Lhxc;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/g;->s()V

    return-void

    :goto_1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/g;->s()V

    throw p1
.end method

.method public i(Lejk;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lejk;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->o:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/firebase/crashlytics/internal/concurrency/b;

    new-instance v1, Lfd4;

    invoke-direct {v1, p0, p1}, Lfd4;-><init>(Lcom/google/firebase/crashlytics/internal/common/g;Lejk;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/b;->f(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lejk;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->o:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/firebase/crashlytics/internal/concurrency/b;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/concurrency/b;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Led4;

    invoke-direct {v1, p0, p1}, Led4;-><init>(Lcom/google/firebase/crashlytics/internal/common/g;Lejk;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    invoke-virtual {v0, v1}, Lhxc;->b(Ljava/lang/String;)V

    const-wide/16 v0, 0x3

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v1, "Crashlytics timed out during initialization."

    invoke-virtual {v0, v1, p1}, Lhxc;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v1, "Crashlytics encountered a problem during initialization."

    invoke-virtual {v0, v1, p1}, Lhxc;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p1

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v1, "Crashlytics was interrupted during initialization."

    invoke-virtual {v0, v1, p1}, Lhxc;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/firebase/crashlytics/internal/common/g;->d:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/g;->o:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/firebase/crashlytics/internal/concurrency/b;

    new-instance v3, Ldd4;

    invoke-direct {v3, p0, v0, v1, p1}, Ldd4;-><init>(Lcom/google/firebase/crashlytics/internal/common/g;JLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/internal/concurrency/b;->f(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public s()V
    .locals 3

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->c()V

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->e:Lhd4;

    invoke-virtual {v0}, Lhd4;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v1, "Initialization marker file was not properly removed."

    invoke-virtual {v0, v1}, Lhxc;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v1

    const-string v2, "Problem encountered deleting Crashlytics initialization marker."

    invoke-virtual {v1, v2, v0}, Lhxc;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public t()V
    .locals 2

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->c()V

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->e:Lhd4;

    invoke-virtual {v0}, Lhd4;->a()Z

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v1, "Initialization marker file was created."

    invoke-virtual {v0, v1}, Lhxc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public u(Lcom/google/firebase/crashlytics/internal/common/a;Lejk;)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/g;->a:Landroid/content/Context;

    const-string v3, "com.crashlytics.RequireBuildId"

    const/4 v13, 0x1

    invoke-static {v2, v3, v13}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->i(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    move-object/from16 v15, p1

    iget-object v3, v15, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/firebase/crashlytics/internal/common/g;->l(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lwk2;

    invoke-direct {v2}, Lwk2;-><init>()V

    invoke-virtual {v2}, Lwk2;->c()Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x0

    :try_start_0
    new-instance v2, Lhd4;

    const-string v3, "crash_marker"

    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/g;->i:Lv87;

    invoke-direct {v2, v3, v4}, Lhd4;-><init>(Ljava/lang/String;Lv87;)V

    iput-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/g;->f:Lhd4;

    new-instance v2, Lhd4;

    const-string v3, "initialization_marker"

    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/g;->i:Lv87;

    invoke-direct {v2, v3, v4}, Lhd4;-><init>(Ljava/lang/String;Lv87;)V

    iput-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/g;->e:Lhd4;

    new-instance v12, Lx0p;

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/g;->i:Lv87;

    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/g;->o:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    invoke-direct {v12, v14, v2, v3}, Lx0p;-><init>(Ljava/lang/String;Lv87;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V

    new-instance v11, Lguc;

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/g;->i:Lv87;

    invoke-direct {v11, v2}, Lguc;-><init>(Lv87;)V

    new-instance v8, Ltce;

    const/16 v2, 0x400

    new-array v3, v13, [Lakl;

    new-instance v4, Ljbj;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ljbj;-><init>(I)V

    aput-object v4, v3, v28

    invoke-direct {v8, v2, v3}, Ltce;-><init>(I[Lakl;)V

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/g;->n:Lb9j;

    invoke-virtual {v2, v12}, Lb9j;->c(Lx0p;)V

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/g;->a:Landroid/content/Context;

    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/g;->h:Lcom/google/firebase/crashlytics/internal/common/j;

    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/g;->i:Lv87;

    iget-object v10, v1, Lcom/google/firebase/crashlytics/internal/common/g;->c:Lgfg;

    iget-object v9, v1, Lcom/google/firebase/crashlytics/internal/common/g;->l:Lzc4;

    iget-object v7, v1, Lcom/google/firebase/crashlytics/internal/common/g;->o:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    move-object/from16 v5, p1

    move-object v6, v11

    move-object/from16 v16, v7

    move-object v7, v12

    move-object/from16 v17, v9

    move-object/from16 v9, p2

    move-object/from16 v22, v11

    move-object/from16 v11, v17

    move-object/from16 v21, v12

    move-object/from16 v12, v16

    invoke-static/range {v2 .. v12}, Lcom/google/firebase/crashlytics/internal/common/n;->j(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/j;Lv87;Lcom/google/firebase/crashlytics/internal/common/a;Lguc;Lx0p;Lakl;Lejk;Lgfg;Lzc4;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)Lcom/google/firebase/crashlytics/internal/common/n;

    move-result-object v23

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/f;

    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/g;->a:Landroid/content/Context;

    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/g;->h:Lcom/google/firebase/crashlytics/internal/common/j;

    iget-object v5, v1, Lcom/google/firebase/crashlytics/internal/common/g;->b:Lzp4;

    iget-object v6, v1, Lcom/google/firebase/crashlytics/internal/common/g;->i:Lv87;

    iget-object v7, v1, Lcom/google/firebase/crashlytics/internal/common/g;->f:Lhd4;

    iget-object v8, v1, Lcom/google/firebase/crashlytics/internal/common/g;->m:Lid4;

    iget-object v9, v1, Lcom/google/firebase/crashlytics/internal/common/g;->k:Lip0;

    iget-object v10, v1, Lcom/google/firebase/crashlytics/internal/common/g;->l:Lzc4;

    iget-object v11, v1, Lcom/google/firebase/crashlytics/internal/common/g;->o:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    move-object v12, v14

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, p1

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    invoke-direct/range {v14 .. v27}, Lcom/google/firebase/crashlytics/internal/common/f;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/j;Lzp4;Lv87;Lhd4;Lcom/google/firebase/crashlytics/internal/common/a;Lx0p;Lguc;Lcom/google/firebase/crashlytics/internal/common/n;Lid4;Lip0;Lzc4;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V

    iput-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/g;->g:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/crashlytics/internal/common/g;->g()Z

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/crashlytics/internal/common/g;->f()V

    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/g;->g:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    invoke-virtual {v3, v12, v4, v0}, Lcom/google/firebase/crashlytics/internal/common/f;->w(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Lejk;)V

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/g;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v2

    const-string v3, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    invoke-virtual {v2, v3}, Lhxc;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/g;->j(Lejk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v28

    :cond_0
    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v2, "Successfully configured exception handler."

    invoke-virtual {v0, v2}, Lhxc;->b(Ljava/lang/String;)V

    return v13

    :catch_0
    move-exception v0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v2

    const-string v3, "Crashlytics was not started due to an exception during initialization"

    invoke-virtual {v2, v3, v0}, Lhxc;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/g;->g:Lcom/google/firebase/crashlytics/internal/common/f;

    return v28

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
