.class public final synthetic Lcom/google/android/gms/internal/ads/zzfuk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj6t;


# direct methods
.method public synthetic constructor <init>(Lj6t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuk;->a:Lj6t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuk;->a:Lj6t;

    iget-object v0, v0, Lj6t;->a:Lk6t;

    invoke-static {v0}, Lk6t;->d(Lk6t;)Lcom/google/android/gms/internal/ads/zzfuo;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzfuo;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {v0}, Lk6t;->b(Lk6t;)Landroid/os/IInterface;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v0}, Lk6t;->a(Lk6t;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk6t;->k(Lk6t;Landroid/os/IInterface;)V

    invoke-static {v0, v2}, Lk6t;->j(Lk6t;Z)V

    return-void
.end method
