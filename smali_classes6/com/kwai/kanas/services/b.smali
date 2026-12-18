.class public final Lcom/kwai/kanas/services/b;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kanas/services/b$c;
    }
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public volatile b:Lg1r;

.field public c:La2b;

.field public volatile d:Z

.field public e:Lcom/kuaishou/android/vader/Vader;

.field public f:Ljava/lang/String;

.field public g:Lcom/kwai/kanas/h/e;

.field public h:Lcom/kwai/kanas/h/e;

.field public i:Lcom/kuaishou/android/vader/uploader/VaderConfig;

.field public j:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kanas/services/b;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kanas/services/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/services/b;-><init>()V

    return-void
.end method

.method private synthetic A()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kanas/services/b;->w()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Vader;->uploadLatestLogImmediately()V

    return-void
.end method

.method private synthetic B()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kanas/services/b;->u()Lg1r;

    move-result-object v0

    invoke-virtual {v0}, Lg1r;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kanas/services/b;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/services/b;->p(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kanas/services/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/services/b;->A()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/kanas/services/b;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kanas/services/b;->v(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/kanas/services/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/services/b;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/kanas/services/b;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kanas/services/b;->t(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/kanas/services/b;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kanas/services/b;->x(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/kanas/services/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/services/b;->B()V

    return-void
.end method

.method private synthetic p(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/kwai/kanas/h/d;

    invoke-virtual {p0}, Lcom/kwai/kanas/services/b;->u()Lg1r;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/kwai/kanas/h/d;-><init>(Landroid/content/Context;Ller;)V

    invoke-virtual {v0}, Lcom/kwai/kanas/h/d;->c()V

    invoke-virtual {p0}, Lcom/kwai/kanas/services/b;->y()V

    return-void
.end method

.method private synthetic r(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/services/b;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lern;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/kanas/services/b;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/kanas/services/b;->w()Lcom/kuaishou/android/vader/Vader;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kanas/services/b;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kuaishou/android/vader/Vader;->updateLogControlConfig(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static s()Lcom/kwai/kanas/services/b;
    .locals 1

    invoke-static {}, Lcom/kwai/kanas/services/b$c;->a()Lcom/kwai/kanas/services/b;

    move-result-object v0

    return-object v0
.end method

.method private synthetic t(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/services/b;->q(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method private synthetic v(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/services/b;->q(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method private synthetic x(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/services/b;->q(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method


# virtual methods
.method public final h([B)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;-><init>()V

    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/kanas/services/b;->c:La2b;

    invoke-interface {v0, p1}, La2b;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/google/protobuf/nano/MessageNano;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :try_start_0
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/google/protobuf/nano/MessageNano;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final j(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$EventPackage;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/kanas/services/b;->i(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/services/b;->i(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "unknown"

    return-object p1
.end method

.method public declared-synchronized k(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/kanas/services/b;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/kwai/kanas/services/b;->j:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/kwai/kanas/services/b;->z()V

    new-instance v0, Lnjk;

    const-string v1, "kanas-log-sdk"

    const-string v2, "\u200bcom.kwai.kanas.services.b"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u200bcom.kwai.kanas.services.b"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kwai/kanas/services/b;->a:Landroid/os/Handler;

    new-instance v0, Ln3r;

    invoke-direct {v0, p0, p1}, Ln3r;-><init>(Lcom/kwai/kanas/services/b;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object p1

    invoke-virtual {p1}, Lu1b;->O()La2b;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kanas/services/b;->c:La2b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kanas/services/b;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public l(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->I0()Lcom/kwai/kanas/LifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/LifecycleCallbacks;->r()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    invoke-static {v0, v1}, Lern;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_6

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/kanas/services/b;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/services/b;->q(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/kwai/kanas/services/b;->c:La2b;

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Add type blocking log before database is ready.This is usually cause by a fatal crash. No time to wait for database ready,ignore this log : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, La2b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/kwai/kanas/services/b;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/kanas/services/b;->a:Landroid/os/Handler;

    new-instance v1, Ls3r;

    invoke-direct {v1, p0, p1, p2}, Ls3r;-><init>(Lcom/kwai/kanas/services/b;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kwai/kanas/services/b;->a:Landroid/os/Handler;

    new-instance v1, Lq3r;

    invoke-direct {v1, p0, p1, p2}, Lq3r;-><init>(Lcom/kwai/kanas/services/b;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kwai/kanas/services/b;->a:Landroid/os/Handler;

    new-instance v1, Lu3r;

    invoke-direct {v1, p0, p1, p2}, Lu3r;-><init>(Lcom/kwai/kanas/services/b;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kanas/services/b;->a:Landroid/os/Handler;

    new-instance v1, Lw3r;

    invoke-direct {v1, p0, p1}, Lw3r;-><init>(Lcom/kwai/kanas/services/b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public n([BI)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/services/b;->h([B)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/services/b;->l(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kanas/services/b;->a:Landroid/os/Handler;

    new-instance v1, Ll3r;

    invoke-direct {v1, p0}, Ll3r;-><init>(Lcom/kwai/kanas/services/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/services/b;->j(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_1

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    sget-object v0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    :cond_2
    :goto_1
    move-object v2, v0

    if-ne p2, v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kanas/services/b;->w()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    const/16 v4, 0x1388

    const/4 v5, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/android/vader/Vader;->addLogBlocking(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;IZ)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kanas/services/b;->w()Lcom/kuaishou/android/vader/Vader;

    move-result-object p2

    invoke-virtual {p2, p1, v2, v3}, Lcom/kuaishou/android/vader/Vader;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final u()Lg1r;
    .locals 3

    iget-object v0, p0, Lcom/kwai/kanas/services/b;->b:Lg1r;

    if-nez v0, :cond_0

    new-instance v0, Lg1r;

    iget-object v1, p0, Lcom/kwai/kanas/services/b;->j:Landroid/content/Context;

    const-string v2, "kanas-log-db"

    invoke-direct {v0, v1, v2}, Lg1r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/kanas/services/b;->b:Lg1r;

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/services/b;->b:Lg1r;

    return-object v0
.end method

.method public final declared-synchronized w()Lcom/kuaishou/android/vader/Vader;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/kanas/services/b;->c:La2b;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Vader shoun\'t be created from non-main process"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, La2b;->a(Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Lcom/kuaishou/android/vader/VaderContextProvider;->appContext:Landroid/content/Context;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/kanas/services/b;->c:La2b;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "vaderContextProvider.appContext is null"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, La2b;->a(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/kanas/services/b;->e:Lcom/kuaishou/android/vader/Vader;

    if-nez v1, :cond_2

    new-instance v1, Lcom/kuaishou/android/vader/Vader;

    iget-object v2, p0, Lcom/kwai/kanas/services/b;->i:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v3

    invoke-virtual {v3}, Lv6r;->k()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/kanas/services/b$b;

    invoke-direct {v4, p0}, Lcom/kwai/kanas/services/b$b;-><init>(Lcom/kwai/kanas/services/b;)V

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/kuaishou/android/vader/Vader;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;)V

    iput-object v1, p0, Lcom/kwai/kanas/services/b;->e:Lcom/kuaishou/android/vader/Vader;

    :cond_2
    iget-object v0, p0, Lcom/kwai/kanas/services/b;->e:Lcom/kuaishou/android/vader/Vader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final y()V
    .locals 3

    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object v0

    new-instance v1, Lc3r;

    invoke-direct {v1, p0}, Lc3r;-><init>(Lcom/kwai/kanas/services/b;)V

    invoke-virtual {v0, v1}, Lcom/kwai/kanas/h/b;->m(Ljava/lang/Runnable;)V

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v0

    invoke-virtual {v0}, Lv6r;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "log_control_config"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/services/b;->f:Ljava/lang/String;

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kanas/services/b;->w()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kanas/services/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/vader/Vader;->updateLogControlConfig(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 4

    new-instance v0, Lcom/kwai/kanas/h/e;

    sget-object v1, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    invoke-direct {v0, v1}, Lcom/kwai/kanas/h/e;-><init>(Lcom/kuaishou/android/vader/Channel;)V

    iput-object v0, p0, Lcom/kwai/kanas/services/b;->g:Lcom/kwai/kanas/h/e;

    new-instance v0, Lcom/kwai/kanas/h/e;

    sget-object v1, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    invoke-direct {v0, v1}, Lcom/kwai/kanas/h/e;-><init>(Lcom/kuaishou/android/vader/Channel;)V

    iput-object v0, p0, Lcom/kwai/kanas/services/b;->h:Lcom/kwai/kanas/h/e;

    new-instance v0, Lcom/kwai/kanas/h/e;

    sget-object v1, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    invoke-direct {v0, v1}, Lcom/kwai/kanas/h/e;-><init>(Lcom/kuaishou/android/vader/Channel;)V

    iget-object v1, p0, Lcom/kwai/kanas/services/b;->g:Lcom/kwai/kanas/h/e;

    iget-object v2, p0, Lcom/kwai/kanas/services/b;->h:Lcom/kwai/kanas/h/e;

    new-instance v3, Lcom/kwai/kanas/services/b$a;

    invoke-direct {v3, p0}, Lcom/kwai/kanas/services/b$a;-><init>(Lcom/kwai/kanas/services/b;)V

    invoke-static {v1, v2, v0, v3}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->create(Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/Logger;)Lcom/kuaishou/android/vader/uploader/VaderConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/services/b;->i:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    return-void
.end method
