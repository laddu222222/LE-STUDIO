.class public abstract Lcom/google/android/gms/internal/ads/zzfty;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l()Lcom/google/android/gms/internal/ads/zzftx;
    .locals 2

    new-instance v0, Lw5t;

    invoke-direct {v0}, Lw5t;-><init>()V

    const v1, 0x800053

    invoke-virtual {v0, v1}, Lw5t;->d(I)Lcom/google/android/gms/internal/ads/zzftx;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzftx;->e(F)Lcom/google/android/gms/internal/ads/zzftx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzftx;->c(I)Lcom/google/android/gms/internal/ads/zzftx;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzftx;->f(I)Lcom/google/android/gms/internal/ads/zzftx;

    return-object v0
.end method


# virtual methods
.method public abstract a()F
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()Landroid/os/IBinder;
.end method

.method public abstract g()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract i()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract j()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract k()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
