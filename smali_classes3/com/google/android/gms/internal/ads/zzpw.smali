.class public final synthetic Lcom/google/android/gms/internal/ads/zzpw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzqg;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzqg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpw;->a:Lcom/google/android/gms/internal/ads/zzqg;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzpw;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpw;->a:Lcom/google/android/gms/internal/ads/zzqg;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzpw;->b:J

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzqg;->c(Lcom/google/android/gms/internal/ads/zzqg;J)V

    return-void
.end method
