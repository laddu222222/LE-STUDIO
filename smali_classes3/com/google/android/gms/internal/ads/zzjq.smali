.class public final synthetic Lcom/google/android/gms/internal/ads/zzjq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdw;


# instance fields
.field public final synthetic a:Lxlt;


# direct methods
.method public synthetic constructor <init>(Lxlt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjq;->a:Lxlt;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbe;

    sget v0, Lwjt;->Y:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjq;->a:Lxlt;

    invoke-virtual {v0}, Lxlt;->j()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzbe;->H(Z)V

    return-void
.end method
