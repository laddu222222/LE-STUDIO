.class public Lcom/google/firebase/crashlytics/internal/common/f$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/internal/common/f$b;->a()Lcom/google/android/gms/tasks/Task;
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/firebase/crashlytics/internal/common/f$b;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/f$b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/f$b$a;->b:Lcom/google/firebase/crashlytics/internal/common/f$b;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/f$b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/crashlytics/internal/settings/b;)Lcom/google/android/gms/tasks/Task;
    .locals 5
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

    const-string v1, "Received null app settings, cannot send reports at crash time."

    invoke-virtual {p1, v1}, Lhxc;->k(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/gms/tasks/Task;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/f$b$a;->b:Lcom/google/firebase/crashlytics/internal/common/f$b;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/f$b;->f:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/f;->l(Lcom/google/firebase/crashlytics/internal/common/f;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/f$b$a;->b:Lcom/google/firebase/crashlytics/internal/common/f$b;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/f$b;->f:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/f;->g(Lcom/google/firebase/crashlytics/internal/common/f;)Lcom/google/firebase/crashlytics/internal/common/n;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/f$b$a;->b:Lcom/google/firebase/crashlytics/internal/common/f$b;

    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/common/f$b;->f:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/f;->k(Lcom/google/firebase/crashlytics/internal/common/f;)Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    move-result-object v3

    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/firebase/crashlytics/internal/concurrency/b;

    iget-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/f$b$a;->b:Lcom/google/firebase/crashlytics/internal/common/f$b;

    iget-boolean v4, v4, Lcom/google/firebase/crashlytics/internal/common/f$b;->e:Z

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/f$b$a;->a:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v3, v0}, Lcom/google/firebase/crashlytics/internal/common/n;->A(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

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

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/f$b$a;->a(Lcom/google/firebase/crashlytics/internal/settings/b;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
