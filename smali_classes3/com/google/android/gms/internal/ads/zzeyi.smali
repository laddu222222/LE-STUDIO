.class public final synthetic Lcom/google/android/gms/internal/ads/zzeyi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzeym;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/zze;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeym;Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeyi;->a:Lcom/google/android/gms/internal/ads/zzeym;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeyi;->b:Lcom/google/android/gms/ads/internal/client/zze;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeyi;->a:Lcom/google/android/gms/internal/ads/zzeym;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeyi;->b:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzeym;->h(Lcom/google/android/gms/internal/ads/zzeym;Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method
