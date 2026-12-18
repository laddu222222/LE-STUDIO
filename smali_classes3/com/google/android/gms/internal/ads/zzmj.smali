.class public final Lcom/google/android/gms/internal/ads/zzmj;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zziw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcem;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zziw;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zziw;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcem;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzmj;->a:Lcom/google/android/gms/internal/ads/zziw;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzkx;)Lcom/google/android/gms/internal/ads/zzmj;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmj;->a:Lcom/google/android/gms/internal/ads/zziw;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zziw;->s:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzio;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzio;-><init>(Lcom/google/android/gms/internal/ads/zzkx;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zziw;->f:Lcom/google/android/gms/internal/ads/zzfwh;

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzzd;)Lcom/google/android/gms/internal/ads/zzmj;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmj;->a:Lcom/google/android/gms/internal/ads/zziw;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zziw;->s:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/zziv;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zziv;-><init>(Lcom/google/android/gms/internal/ads/zzzd;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zziw;->e:Lcom/google/android/gms/internal/ads/zzfwh;

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzmk;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmj;->a:Lcom/google/android/gms/internal/ads/zziw;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zziw;->s:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zziw;->s:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/zzmk;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzmk;-><init>(Lcom/google/android/gms/internal/ads/zziw;)V

    return-object v1
.end method
