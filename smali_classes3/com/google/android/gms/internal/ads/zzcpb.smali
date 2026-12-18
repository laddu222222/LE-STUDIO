.class public final Lcom/google/android/gms/internal/ads/zzcpb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcoz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcoz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcpb;->a:Lcom/google/android/gms/internal/ads/zzcoz;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzcoz;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcoz;->a()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhgz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzcoz;)Lcom/google/android/gms/internal/ads/zzcpb;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcpb;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcpb;-><init>(Lcom/google/android/gms/internal/ads/zzcoz;)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcpb;->a:Lcom/google/android/gms/internal/ads/zzcoz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcpb;->b(Lcom/google/android/gms/internal/ads/zzcoz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcpb;->a:Lcom/google/android/gms/internal/ads/zzcoz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcpb;->b(Lcom/google/android/gms/internal/ads/zzcoz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
