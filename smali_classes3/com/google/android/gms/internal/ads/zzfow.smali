.class public final synthetic Lcom/google/android/gms/internal/ads/zzfow;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfoz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfoz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfow;->a:Lcom/google/android/gms/internal/ads/zzfoz;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfow;->a:Lcom/google/android/gms/internal/ads/zzfoz;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzfoz;->d(Lcom/google/android/gms/internal/ads/zzfoz;Ljava/lang/Exception;)V

    return-void
.end method
