.class public Lcom/google/firebase/crashlytics/internal/common/f$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/internal/common/f;->U(Lcom/google/android/gms/tasks/Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/SuccessContinuation<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/Task;

.field public final synthetic b:Lcom/google/firebase/crashlytics/internal/common/f;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/f;Lcom/google/android/gms/tasks/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/f$d;->b:Lcom/google/firebase/crashlytics/internal/common/f;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/f$d;->a:Lcom/google/android/gms/tasks/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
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

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object p1

    const-string v0, "Deleting cached crash reports..."

    invoke-virtual {p1, v0}, Lhxc;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/f$d;->b:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/f;->L()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/f;->m(Ljava/util/List;)V

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/f$d;->b:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/f;->g(Lcom/google/firebase/crashlytics/internal/common/f;)Lcom/google/firebase/crashlytics/internal/common/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/n;->y()V

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/f$d;->b:Lcom/google/firebase/crashlytics/internal/common/f;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/f;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v1, "Sending cached crash reports..."

    invoke-virtual {v0, v1}, Lhxc;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/f$d;->b:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/f;->j(Lcom/google/firebase/crashlytics/internal/common/f;)Lzp4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzp4;->c(Z)V

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/f$d;->a:Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/f$d;->b:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/f;->k(Lcom/google/firebase/crashlytics/internal/common/f;)Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/firebase/crashlytics/internal/concurrency/b;

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/f$d$a;

    invoke-direct {v1, p0}, Lcom/google/firebase/crashlytics/internal/common/f$d$a;-><init>(Lcom/google/firebase/crashlytics/internal/common/f$d;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/f$d;->a(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
