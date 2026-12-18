.class public final Lqm7;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbjo;Lcom/google/android/datatransport/Priority;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbjo<",
            "*>;",
            "Lcom/google/android/datatransport/Priority;",
            ")V"
        }
    .end annotation

    instance-of v0, p0, Lfjo;

    if-eqz v0, :cond_0

    check-cast p0, Lfjo;

    invoke-virtual {p0}, Lfjo;->d()Lcom/google/android/datatransport/runtime/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/datatransport/runtime/f;->f(Lcom/google/android/datatransport/Priority;)Lcom/google/android/datatransport/runtime/f;

    move-result-object p0

    invoke-static {}, Lcom/google/android/datatransport/runtime/h;->c()Lcom/google/android/datatransport/runtime/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/h;->e()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;->u(Lcom/google/android/datatransport/runtime/f;I)Lcom/google/android/datatransport/runtime/backends/BackendResponse;

    goto :goto_0

    :cond_0
    const-string p1, "ForcedSender"

    const-string v0, "Expected instance of `TransportImpl`, got `%s`."

    invoke-static {p1, v0, p0}, Layc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
