.class public final Lmgs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfpj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfoi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfoi;)V
    .locals 0

    iput-object p1, p0, Lmgs;->a:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p2, p0, Lmgs;->a:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-virtual {p2, p1, v0, v1, p4}, Lcom/google/android/gms/internal/ads/zzfoi;->e(IJLjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final c(IJ)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p2, p0, Lmgs;->a:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfoi;->d(IJ)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
