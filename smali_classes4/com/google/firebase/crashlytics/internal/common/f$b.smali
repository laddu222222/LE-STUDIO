.class public Lcom/google/firebase/crashlytics/internal/common/f$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/internal/common/f;->H(Lejk;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/google/android/gms/tasks/Task<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lejk;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/google/firebase/crashlytics/internal/common/f;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/f;JLjava/lang/Throwable;Ljava/lang/Thread;Lejk;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->f:Lcom/google/firebase/crashlytics/internal/common/f;

    iput-wide p2, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->a:J

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->b:Ljava/lang/Throwable;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->c:Ljava/lang/Thread;

    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->d:Lejk;

    iput-boolean p7, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/tasks/Task;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->a:J

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/f;->c(J)J

    move-result-wide v6

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->f:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/f;->d(Lcom/google/firebase/crashlytics/internal/common/f;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v2, "Tried to write a fatal exception while no session was open."

    invoke-virtual {v0, v2}, Lhxc;->d(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->f:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/f;->f(Lcom/google/firebase/crashlytics/internal/common/f;)Lhd4;

    move-result-object v2

    invoke-virtual {v2}, Lhd4;->a()Z

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->f:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/f;->g(Lcom/google/firebase/crashlytics/internal/common/f;)Lcom/google/firebase/crashlytics/internal/common/n;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->b:Ljava/lang/Throwable;

    iget-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->c:Ljava/lang/Thread;

    move-object v5, v0

    invoke-virtual/range {v2 .. v7}, Lcom/google/firebase/crashlytics/internal/common/n;->w(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->f:Lcom/google/firebase/crashlytics/internal/common/f;

    iget-wide v3, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->a:J

    invoke-static {v2, v3, v4}, Lcom/google/firebase/crashlytics/internal/common/f;->h(Lcom/google/firebase/crashlytics/internal/common/f;J)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->f:Lcom/google/firebase/crashlytics/internal/common/f;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->d:Lejk;

    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/internal/common/f;->s(Lejk;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->f:Lcom/google/firebase/crashlytics/internal/common/f;

    new-instance v3, Lwk2;

    invoke-direct {v3}, Lwk2;-><init>()V

    invoke-virtual {v3}, Lwk2;->c()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/google/firebase/crashlytics/internal/common/f;->i(Lcom/google/firebase/crashlytics/internal/common/f;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->f:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/f;->j(Lcom/google/firebase/crashlytics/internal/common/f;)Lzp4;

    move-result-object v2

    invoke-virtual {v2}, Lzp4;->d()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->d:Lejk;

    invoke-interface {v1}, Lejk;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/f$b;->f:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/f;->k(Lcom/google/firebase/crashlytics/internal/common/f;)Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    move-result-object v2

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/firebase/crashlytics/internal/concurrency/b;

    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/f$b$a;

    invoke-direct {v3, p0, v0}, Lcom/google/firebase/crashlytics/internal/common/f$b$a;-><init>(Lcom/google/firebase/crashlytics/internal/common/f$b;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/f$b;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
