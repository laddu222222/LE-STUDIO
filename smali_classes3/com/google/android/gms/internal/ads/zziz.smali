.class public final synthetic Lcom/google/android/gms/internal/ads/zziz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdw;


# instance fields
.field public final synthetic a:Lxlt;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lxlt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zziz;->a:Lxlt;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zziz;->b:I

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbe;

    sget v0, Lwjt;->Y:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziz;->a:Lxlt;

    iget-object v0, v0, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zziz;->b:I

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzbe;->P(Lcom/google/android/gms/internal/ads/zzbl;I)V

    return-void
.end method
