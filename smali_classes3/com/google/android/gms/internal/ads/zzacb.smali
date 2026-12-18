.class public final synthetic Lcom/google/android/gms/internal/ads/zzacb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzaci;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzacb;->a:Lcom/google/android/gms/internal/ads/zzaci;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzacb;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzacb;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzacb;->a:Lcom/google/android/gms/internal/ads/zzaci;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzacb;->b:Ljava/lang/Object;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzacb;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaci;->h(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/Object;J)V

    return-void
.end method
