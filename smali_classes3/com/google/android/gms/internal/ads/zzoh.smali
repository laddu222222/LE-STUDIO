.class public final synthetic Lcom/google/android/gms/internal/ads/zzoh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdw;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzmp;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbf;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzbf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzmp;ILcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzbf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzoh;->a:Lcom/google/android/gms/internal/ads/zzmp;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzoh;->b:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzoh;->c:Lcom/google/android/gms/internal/ads/zzbf;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzoh;->d:Lcom/google/android/gms/internal/ads/zzbf;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzmr;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoh;->a:Lcom/google/android/gms/internal/ads/zzmp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzoh;->d:Lcom/google/android/gms/internal/ads/zzbf;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzoh;->b:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzoh;->c:Lcom/google/android/gms/internal/ads/zzbf;

    invoke-interface {p1, v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzmr;->q(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzbf;I)V

    return-void
.end method
