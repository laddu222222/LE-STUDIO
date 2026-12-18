.class public final synthetic Lcom/google/android/gms/internal/ads/zzjt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdw;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzap;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzap;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjt;->a:Lcom/google/android/gms/internal/ads/zzap;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzjt;->b:I

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbe;

    sget v0, Lwjt;->Y:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjt;->a:Lcom/google/android/gms/internal/ads/zzap;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzjt;->b:I

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzbe;->M(Lcom/google/android/gms/internal/ads/zzap;I)V

    return-void
.end method
