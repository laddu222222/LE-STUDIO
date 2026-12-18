.class public Lcom/kuaishou/android/security/bridge/main/b;
.super Lcom/kuaishou/android/security/bridge/main/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/bridge/main/b$c;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/android/security/internal/common/h;

.field public b:Landroid/os/ConditionVariable;

.field public c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public g:Landroid/os/ConditionVariable;

.field public h:Ljava/util/concurrent/locks/Lock;

.field public i:Lcom/kuaishou/android/security/internal/common/KSecurityContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kuaishou/android/security/bridge/main/a;-><init>()V

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->b:Landroid/os/ConditionVariable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->c:Z

    iput-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->d:Z

    iput-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->e:Z

    iput-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->f:Z

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->g:Landroid/os/ConditionVariable;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->h:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    invoke-direct {v0}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->i:Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/android/security/bridge/main/b;)Landroid/os/ConditionVariable;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/security/bridge/main/b;->b:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/android/security/bridge/main/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/android/security/bridge/main/b;->e:Z

    return p1
.end method

.method public static i()Lcom/kuaishou/android/security/bridge/main/b;
    .locals 1

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b$c;->a()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/security/internal/common/h$a;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/kuaishou/android/security/base/perf/b;->a:I

    const/4 v3, 0x0

    aput v2, v1, v3

    iget-boolean v2, p0, Lcom/kuaishou/android/security/bridge/main/b;->d:Z

    if-eqz v2, :cond_0

    sget p1, Lcom/kuaishou/android/security/base/perf/b;->a:I

    return p1

    :cond_0
    iget-object v2, p0, Lcom/kuaishou/android/security/bridge/main/b;->g:Landroid/os/ConditionVariable;

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    iput-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->e:Z

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h$a;->b()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/bridge/main/b;->a(Lcom/kuaishou/android/security/internal/common/h;)V

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->d()Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    move-result-object v2

    sget-object v4, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;->ASYNC:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    if-ne v2, v4, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/kuaishou/android/security/bridge/main/b;->c:Z

    sget v2, Lcom/kuaishou/android/security/base/perf/b;->C:I

    invoke-static {v2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->d()Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    move-result-object v2

    if-ne v2, v4, :cond_2

    sget v2, Lcom/kuaishou/android/security/base/perf/b;->D:I

    invoke-static {v2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    invoke-static {}, Lcom/kuaishou/android/security/internal/dispatch/e;->b()Lcom/kuaishou/android/security/internal/init/c;

    move-result-object v2

    new-instance v4, Lcom/kuaishou/android/security/bridge/main/b$a;

    invoke-direct {v4, p0, v1, p1}, Lcom/kuaishou/android/security/bridge/main/b$a;-><init>(Lcom/kuaishou/android/security/bridge/main/b;[ILcom/kuaishou/android/security/internal/common/h;)V

    invoke-interface {v2, v4}, Lcom/kuaishou/android/security/internal/init/c;->a(Lcom/kuaishou/android/security/internal/init/c$a;)V

    invoke-static {}, Lcom/kuaishou/android/security/internal/dispatch/e;->b()Lcom/kuaishou/android/security/internal/init/c;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/kuaishou/android/security/internal/init/c;->a(Landroid/content/Context;)V

    goto :goto_2

    :cond_2
    sget v2, Lcom/kuaishou/android/security/base/perf/b;->E:I

    invoke-static {v2}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    invoke-static {}, Lcom/kuaishou/android/security/internal/dispatch/e;->b()Lcom/kuaishou/android/security/internal/init/c;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/kuaishou/android/security/internal/init/c;->b(Landroid/content/Context;)I

    move-result v2

    iput-boolean v3, p0, Lcom/kuaishou/android/security/bridge/main/b;->e:Z

    iget-object v4, p0, Lcom/kuaishou/android/security/bridge/main/b;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v4}, Landroid/os/ConditionVariable;->open()V

    const/16 v4, 0x41

    invoke-static {v4}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    sget v4, Lcom/kuaishou/android/security/base/perf/b;->b:I

    if-ne v2, v4, :cond_3

    const/16 v4, 0x40

    invoke-static {v4}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    sget v4, Lcom/kuaishou/android/security/base/perf/b;->b:I

    aput v4, v1, v3

    sget-object v4, Lcom/kuaishou/android/security/base/perf/e$b;->c:Lcom/kuaishou/android/security/base/perf/e$b;

    const-string v5, "sync onerror"

    invoke-static {v4, p1, v5, v2}, Lcom/kuaishou/android/security/base/perf/e;->a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "KWSecurity sync initialize report:[%d]"

    :try_start_1
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-static {p1, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;

    sget v4, Lcom/kuaishou/android/security/base/perf/b;->f:I

    invoke-static {v2, p1, v4}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    invoke-static {}, Lcom/kuaishou/android/security/base/util/j;->d()Lcom/kuaishou/android/security/base/util/j;

    move-result-object p1

    sget v2, Lcom/kuaishou/android/security/base/perf/b;->f:I

    invoke-virtual {p1, v2}, Lcom/kuaishou/android/security/base/util/j;->a(I)V

    goto :goto_1

    :cond_3
    const/16 p1, 0x42

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;->onSecuriySuccess()V

    invoke-static {}, Lcom/kuaishou/android/security/base/util/j;->d()Lcom/kuaishou/android/security/base/util/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/util/j;->j()V

    :goto_1
    invoke-static {v3}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->setbEnableTrack(Z)V

    :goto_2
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object p1

    new-instance v2, Lcom/kuaishou/android/security/bridge/main/b$b;

    invoke-direct {v2, p0}, Lcom/kuaishou/android/security/bridge/main/b$b;-><init>(Lcom/kuaishou/android/security/bridge/main/b;)V

    invoke-virtual {p1, v2}, Lcom/middleware/security/MXSec;->init(Lw29;)Lcom/middleware/security/MXSec;

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object p1

    new-instance v2, Lcom/kuaishou/android/security/bridge/middleware/a;

    invoke-direct {v2}, Lcom/kuaishou/android/security/bridge/middleware/a;-><init>()V

    invoke-virtual {p1, v2}, Lcom/middleware/security/MXSec;->setWrapper(Lcom/middleware/security/wrapper/IKSecurityBase;)Lcom/middleware/security/MXSec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aget p1, v1, v3

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Lcom/kuaishou/android/security/bridge/main/b;->e:Z

    iget-object v1, p0, Lcom/kuaishou/android/security/bridge/main/b;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    const/16 v1, 0x43

    invoke-static {v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    instance-of v1, p1, Lcom/kuaishou/android/security/base/exception/KSException;

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/android/security/base/exception/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    move-object v2, p1

    check-cast v2, Lcom/kuaishou/android/security/base/exception/KSException;

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "[KGE]KWSecurity catch exception [%s] [%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/android/security/base/exception/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "[KGE]KWSecurity catch exception [%s]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    sget-object v1, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;

    sget v2, Lcom/kuaishou/android/security/base/perf/b;->e:I

    invoke-static {v1, v0, v2}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    invoke-static {}, Lcom/kuaishou/android/security/base/util/j;->d()Lcom/kuaishou/android/security/base/util/j;

    move-result-object v0

    sget v1, Lcom/kuaishou/android/security/base/perf/b;->e:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/j;->a(I)V

    throw p1
.end method

.method public final a(Lcom/kuaishou/android/security/internal/common/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/bridge/main/b;->a:Lcom/kuaishou/android/security/internal/common/h;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/android/security/bridge/main/b;->d:Z

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/android/security/bridge/main/b;->e:Z

    return-void
.end method

.method public g()Z
    .locals 3

    iget-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->g:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->d:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->h:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->f:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->f:Z

    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->g:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/b;->n()V

    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/kuaishou/android/security/bridge/main/b;->d:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/b;->n()V

    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x5

    if-le v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->d:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;

    sget v1, Lcom/kuaishou/android/security/base/perf/b;->q:I

    const-string v2, "security initialize retry success"

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/kuaishou/android/security/base/perf/d$b;->a:Lcom/kuaishou/android/security/base/perf/d$b;

    sget v1, Lcom/kuaishou/android/security/base/perf/b;->r:I

    const-string v2, "security initialize retry failure"

    :goto_2
    invoke-static {v0, v2, v1}, Lcom/kuaishou/android/security/base/perf/d;->a(Lcom/kuaishou/android/security/base/perf/d$b;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->h:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->d:Z

    return v0
.end method

.method public h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->i:Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    return-object v0
.end method

.method public j()Lcom/kuaishou/android/security/internal/common/h;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->a:Lcom/kuaishou/android/security/internal/common/h;

    return-object v0
.end method

.method public k()Landroid/os/ConditionVariable;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->b:Landroid/os/ConditionVariable;

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->c:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/security/bridge/main/b;->e:Z

    return v0
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->setbEnableTrack(Z)V

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setRetrySessionId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/h;->f()Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kuaishou/android/security/bridge/main/b;->a(Lcom/kuaishou/android/security/internal/common/h$a;)I

    move-result v1

    invoke-virtual {p0}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->setHasRetryInit(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retry Init securitysdk ret"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :goto_0
    return-void
.end method
