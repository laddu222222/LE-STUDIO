.class public final synthetic Lcom/google/android/gms/internal/auth/zzu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic a:Lc9s;

.field public final synthetic b:Lcom/google/android/gms/auth/AccountChangeEventsRequest;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzu;->a:Lc9s;

    iget-object v1, p0, Lcom/google/android/gms/internal/auth/zzu;->b:Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    check-cast p1, Lnht;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v2, Lyut;

    invoke-direct {v2, v0, p2}, Lyut;-><init>(Lc9s;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/auth/zzp;

    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/auth/zzp;->f6(Lcom/google/android/gms/internal/auth/zzm;Lcom/google/android/gms/auth/AccountChangeEventsRequest;)V

    return-void
.end method
