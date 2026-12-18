.class public Lcom/kuaishou/android/security/internal/init/f;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kuaishou/android/security/internal/init/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kuaishou/android/security/internal/init/c$a;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Lcom/kuaishou/android/security/internal/plugin/g;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/init/f;->a:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/init/f;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/init/f;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/init/f;->e:Lcom/kuaishou/android/security/internal/plugin/g;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/android/security/internal/init/f;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/init/f;->a:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/init/f;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/init/f;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/init/f;->e:Lcom/kuaishou/android/security/internal/plugin/g;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/android/security/internal/init/f;->f:Z

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/init/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/android/security/internal/plugin/g;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/init/f;->e:Lcom/kuaishou/android/security/internal/plugin/g;

    return-object v0
.end method

.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/init/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/android/security/internal/init/f;->b:Lcom/kuaishou/android/security/internal/init/c$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kuaishou/android/security/internal/init/c$a;->a(I)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lsjk;

    new-instance v3, Lcom/kuaishou/android/security/internal/init/e;

    invoke-direct {v3, p0, p1}, Lcom/kuaishou/android/security/internal/init/e;-><init>(Lcom/kuaishou/android/security/internal/init/f;Landroid/content/Context;)V

    const-string p1, "\u200bcom.kuaishou.android.security.internal.init.f"

    invoke-direct {v2, v3, p1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string v3, "securityaio_sg_run"

    invoke-static {v3, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-static {v2, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Create thread "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 v0, 0x65

    const-string v1, "initPMAsync paramContext == null"

    invoke-direct {p1, v1, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public a(Lcom/kuaishou/android/security/internal/init/c$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const/16 v0, 0x37

    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/init/f;->c:Ljava/lang/Object;

    monitor-enter v0

    const/16 v1, 0x38

    :try_start_0
    invoke-static {v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/init/f;->b:Lcom/kuaishou/android/security/internal/init/c$a;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public declared-synchronized b(Landroid/content/Context;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kuaishou/android/security/internal/init/f;->f:Z

    if-nez v0, :cond_5

    sget v0, Lcom/kuaishou/android/security/base/perf/b;->H:I

    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_1
    new-instance v3, Lcom/kuaishou/android/security/internal/plugin/l;

    invoke-direct {v3}, Lcom/kuaishou/android/security/internal/plugin/l;-><init>()V

    sget v4, Lcom/kuaishou/android/security/base/perf/b;->I:I

    invoke-static {v4}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    invoke-virtual {v3, p1}, Lcom/kuaishou/android/security/internal/plugin/l;->a(Landroid/content/Context;)V

    sget v4, Lcom/kuaishou/android/security/base/perf/b;->J:I

    invoke-static {v4}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    invoke-virtual {v3}, Lcom/kuaishou/android/security/internal/plugin/l;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kuaishou/android/security/internal/plugin/l;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/f;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v5}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    if-nez v4, :cond_0

    sget p1, Lcom/kuaishou/android/security/base/perf/b;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    const/16 v4, 0xf

    :try_start_2
    invoke-static {v4}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_1
    const/16 v4, 0x10

    invoke-static {v4}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kuaishou/android/security/internal/plugin/l;->a()Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object v6

    const/16 v7, 0x28ac

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v9, v8, v2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v1

    aput-object v9, v8, v0

    const/4 v10, 0x3

    aput-object v9, v8, v10

    const/4 v10, 0x4

    aput-object p1, v8, v10

    const/4 p1, 0x5

    aput-object v9, v8, p1

    const/4 p1, 0x6

    aput-object v9, v8, p1

    invoke-interface {v6, v7, v8}, Lcom/kuaishou/android/security/internal/plugin/e;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "10412 getRouter ="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v6, v4

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    const/16 v4, 0x11

    invoke-static {v4}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    iput-object v3, p0, Lcom/kuaishou/android/security/internal/init/f;->e:Lcom/kuaishou/android/security/internal/plugin/g;

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kuaishou/android/security/bridge/main/b;->b(Z)V

    if-nez p1, :cond_2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p1

    const-string v3, "fail"

    invoke-virtual {p1, v3}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setPrepareSoStatus(Ljava/lang/String;)V

    const/16 p1, 0x12

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    iput-boolean v2, p0, Lcom/kuaishou/android/security/internal/init/f;->f:Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object p1

    const-string v3, "succ"

    invoke-virtual {p1, v3}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setPrepareSoStatus(Ljava/lang/String;)V

    const/16 p1, 0x13

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    iput-boolean v1, p0, Lcom/kuaishou/android/security/internal/init/f;->f:Z

    :goto_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    iget-boolean v3, p0, Lcom/kuaishou/android/security/internal/init/f;->f:Z

    invoke-virtual {p1, v3}, Lcom/kuaishou/android/security/bridge/main/b;->a(Z)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->k()Landroid/os/ConditionVariable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KSecurity.getmKSecurityCV().Open(); ="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getInitTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const/16 v3, 0x64

    :try_start_3
    invoke-static {v3}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    new-instance v3, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-static {p1}, Lcom/kuaishou/android/security/base/exception/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V

    instance-of v3, p1, Lcom/kuaishou/android/security/base/exception/KSException;

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v2

    check-cast p1, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "ksexception[%s %d]"

    invoke-static {v4, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "exception[%s]"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    sget-object v0, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;

    sget v1, Lcom/kuaishou/android/security/base/perf/b;->l:I

    invoke-static {v0, p1, v1}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    iput-boolean v2, p0, Lcom/kuaishou/android/security/internal/init/f;->f:Z

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const-string v0, "KG_KSECURITY_INITIALIZECOMPONENTSTUB_INITPLUGINMANAGER1"

    const/16 v1, 0x65

    invoke-direct {p1, v0, v1}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    :goto_2
    const/16 p1, 0x14

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kuaishou/android/security/internal/init/f;->f:Z

    invoke-virtual {p1, v0}, Lcom/kuaishou/android/security/bridge/main/b;->a(Z)V

    iget-boolean p1, p0, Lcom/kuaishou/android/security/internal/init/f;->f:Z

    if-eqz p1, :cond_6

    sget p1, Lcom/kuaishou/android/security/base/perf/b;->a:I

    goto :goto_3

    :cond_6
    sget p1, Lcom/kuaishou/android/security/base/perf/b;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/init/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/android/security/internal/init/f;->b:Lcom/kuaishou/android/security/internal/init/c$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kuaishou/android/security/internal/init/c$a;->b(I)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lcom/kuaishou/android/security/internal/init/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/init/f;->b:Lcom/kuaishou/android/security/internal/init/c$a;

    :cond_0
    return-void
.end method

.method public c(Landroid/content/Context;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method
