.class public final synthetic Lcom/google/android/gms/internal/ads/zzqd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzqg;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzqg;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqd;->a:Lcom/google/android/gms/internal/ads/zzqg;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzqd;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqd;->a:Lcom/google/android/gms/internal/ads/zzqg;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzqd;->b:Z

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzqg;->j(Lcom/google/android/gms/internal/ads/zzqg;Z)V

    return-void
.end method
