.class public final synthetic Lcom/google/android/gms/internal/auth/zzr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic a:Lc9s;

.field public final synthetic b:Landroid/accounts/Account;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzr;->a:Lc9s;

    iget-object v1, p0, Lcom/google/android/gms/internal/auth/zzr;->b:Landroid/accounts/Account;

    check-cast p1, Lnht;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/auth/zzp;

    new-instance v2, Lo8s;

    invoke-direct {v2, v0, p2}, Lo8s;-><init>(Lc9s;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/auth/zzp;->A6(Lcom/google/android/gms/internal/auth/zzk;Landroid/accounts/Account;)V

    return-void
.end method
