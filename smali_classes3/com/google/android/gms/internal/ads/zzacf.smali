.class public final synthetic Lcom/google/android/gms/internal/ads/zzacf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzaci;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzz;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzie;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzacf;->a:Lcom/google/android/gms/internal/ads/zzaci;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzacf;->b:Lcom/google/android/gms/internal/ads/zzz;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzacf;->c:Lcom/google/android/gms/internal/ads/zzie;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzacf;->a:Lcom/google/android/gms/internal/ads/zzaci;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzacf;->b:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzacf;->c:Lcom/google/android/gms/internal/ads/zzie;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaci;->g(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V

    return-void
.end method
