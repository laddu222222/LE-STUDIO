.class public Lcom/google/firebase/crashlytics/internal/common/f$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/internal/common/f$d;->a(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/SuccessContinuation<",
        "Lcom/google/firebase/crashlytics/internal/settings/b;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/common/f$d;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/f$d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/f$d$a;->a:Lcom/google/firebase/crashlytics/internal/common/f$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/crashlytics/internal/settings/b;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .param p1    # Lcom/google/firebase/crashlytics/internal/settings/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/internal/settings/b;",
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

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object p1

    const-string v1, "Received null app settings at app startup. Cannot send cached reports"

    invoke-virtual {p1, v1}, Lhxc;->k(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/f$d$a;->a:Lcom/google/firebase/crashlytics/internal/common/f$d;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/f$d;->b:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/f;->l(Lcom/google/firebase/crashlytics/internal/common/f;)Lcom/google/android/gms/tasks/Task;

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/f$d$a;->a:Lcom/google/firebase/crashlytics/internal/common/f$d;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/f$d;->b:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/f;->g(Lcom/google/firebase/crashlytics/internal/common/f;)Lcom/google/firebase/crashlytics/internal/common/n;

    move-result-object p1

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/f$d$a;->a:Lcom/google/firebase/crashlytics/internal/common/f$d;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/f$d;->b:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/f;->k(Lcom/google/firebase/crashlytics/internal/common/f;)Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    move-result-object v1

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/firebase/crashlytics/internal/concurrency/b;

    invoke-virtual {p1, v1}, Lcom/google/firebase/crashlytics/internal/common/n;->z(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/f$d$a;->a:Lcom/google/firebase/crashlytics/internal/common/f$d;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/f$d;->b:Lcom/google/firebase/crashlytics/internal/common/f;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/f;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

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

    check-cast p1, Lcom/google/firebase/crashlytics/internal/settings/b;

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/f$d$a;->a(Lcom/google/firebase/crashlytics/internal/settings/b;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
