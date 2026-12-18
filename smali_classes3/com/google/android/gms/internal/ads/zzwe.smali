.class public final synthetic Lcom/google/android/gms/internal/ads/zzwe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/k5;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzaeu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/zzaeu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwe;->a:Lcom/google/android/gms/internal/ads/k5;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwe;->b:Lcom/google/android/gms/internal/ads/zzaeu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwe;->a:Lcom/google/android/gms/internal/ads/k5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwe;->b:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/k5;->r(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/zzaeu;)V

    return-void
.end method
