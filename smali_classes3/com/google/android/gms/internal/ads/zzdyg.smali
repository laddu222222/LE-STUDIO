.class public final Lcom/google/android/gms/internal/ads/zzdyg;
.super Lcom/google/android/gms/internal/ads/zzbvh;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdyi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdyi;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdyg;->a:Lcom/google/android/gms/internal/ads/zzdyi;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbvh;-><init>()V

    return-void
.end method


# virtual methods
.method public final c4(Landroid/os/ParcelFileDescriptor;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdyy;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdyg;->a:Lcom/google/android/gms/internal/ads/zzdyi;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzdyi;->e:Lcom/google/android/gms/internal/ads/zzbvq;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdyy;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzbvq;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdyi;->a:Lcom/google/android/gms/internal/ads/zzcak;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcak;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w3(Lcom/google/android/gms/ads/internal/util/zzbb;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdyg;->a:Lcom/google/android/gms/internal/ads/zzdyi;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdyi;->a:Lcom/google/android/gms/internal/ads/zzcak;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/zzbb;->zza()Lcom/google/android/gms/ads/internal/util/zzba;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcak;->d(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final z4(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/zzbvq;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdyy;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzdyy;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzbvq;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdyg;->a:Lcom/google/android/gms/internal/ads/zzdyi;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdyi;->a:Lcom/google/android/gms/internal/ads/zzcak;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcak;->c(Ljava/lang/Object;)Z

    return-void
.end method
